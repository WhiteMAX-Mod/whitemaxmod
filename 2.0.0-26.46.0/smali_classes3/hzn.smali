.class public final Lhzn;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/webapp/rootscreen/WebAppRootScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V
    .locals 0

    iput-byte p3, p0, Lhzn;->e:B

    iput-object p2, p0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lhzn;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lktn;

    iget-object p0, p0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object p1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/4 p1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lreb;->f:Lreb;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.NFC_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.WIRELESS_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    filled-new-array {v1, v2, v3}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "We don\'t have an activity to open NFC settings. Reason - "

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Couldn\'t find intents to open nfc setting"

    invoke-virtual {v1, v0, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object p1
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhzn;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lhzn;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhzn;

    invoke-virtual {p0, v1}, Lhzn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lhzn;->e:B

    iget-object p0, p0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhzn;

    const/16 v1, 0x8

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhzn;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lhzn;

    const/4 v1, 0x6

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lhzn;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lhzn;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance v0, Lhzn;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    new-instance v0, Lhzn;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v0, Lhzn;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    new-instance v0, Lhzn;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lhzn;-><init>(Lw16;Lone/me/webapp/rootscreen/WebAppRootScreen;B)V

    iput-object p2, v0, Lhzn;->f:Ljava/lang/Object;

    return-object v0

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhzn;->e:B

    const-string v2, " "

    const-string v3, "android.intent.extra.MIME_TYPES"

    const-string v5, ":settings/webapp?bot_id="

    const-string v6, " after self destroy"

    const-string v7, " trying to show "

    const-string v8, "Widget "

    const-class v9, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const-class v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    const-string v11, "BottomSheetWidget"

    const/4 v12, 0x4

    const-string v13, "dialog_id"

    const/4 v14, 0x6

    const/4 v4, 0x0

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lqli;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v2, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Llli;->a:Llli;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lc1o;->S1:Lnpn;

    if-eqz v0, :cond_7

    sget-object v1, Lopn;->c:Lopn;

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_0
    sget-object v0, Lmli;->a:Lmli;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lc1o;->S1:Lnpn;

    if-eqz v0, :cond_7

    sget-object v1, Lppn;->c:Lppn;

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, Lnli;->a:Lnli;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lc1o;->S1:Lnpn;

    if-eqz v0, :cond_7

    sget-object v1, Lqpn;->c:Lqpn;

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lpli;->a:Lpli;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lc1o;->S1:Lnpn;

    if-eqz v0, :cond_7

    sget-object v1, Lrpn;->c:Lrpn;

    invoke-virtual {v0, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, v1, Loli;

    if-eqz v0, :cond_8

    check-cast v1, Loli;

    iget-object v0, v1, Loli;->b:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v3, v2, Lc1o;->p:Loun;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_4

    move-object v0, v15

    :cond_4
    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    iget-object v6, v3, Loun;->a:Ljava/io/File;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "qr_scan_"

    invoke-static {v5, v6, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v3, v3, Loun;->b:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "https://appassets.androidplatform.net/normalized-qr/"

    invoke-static {v3, v0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_6

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "WebAppNormalizedQrImageInterceptor rejecting url build for disallowed path"

    const-string v5, "WebAppNormalizedQrImageInterceptor"

    invoke-virtual {v0, v3, v5, v4, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v0, v15

    :goto_1
    iget-object v3, v2, Lc1o;->S1:Lnpn;

    if-eqz v3, :cond_7

    new-instance v4, Lypn;

    iget-object v1, v1, Loli;->a:Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Lypn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Llsa;->a(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v0, v2, Lc1o;->M1:Llbk;

    invoke-virtual {v0, v15}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v15, Lpem;->a:Lpem;

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    :goto_3
    return-object v15

    :pswitch_0
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->invalidateOrientation()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    if-eqz v1, :cond_9

    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_4

    :cond_9
    sget-object v1, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_a
    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lhzn;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lvwn;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v2, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    instance-of v2, v1, Lqwn;

    if-eqz v2, :cond_10

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v13, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lqwn;

    iget-object v3, v1, Lqwn;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v2, v15, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    iget-object v3, v1, Lqwn;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    iget-object v3, v1, Lqwn;->a:Ljava/util/List;

    invoke-virtual {v0, v3}, Lone/me/webapp/rootscreen/WebAppRootScreen;->R1(Ljava/util/List;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon$AnimatedVectorDrawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->i(Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Icon;)V

    iget-object v1, v1, Lqwn;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v3}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v3

    invoke-virtual {v2, v3}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_6
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_6

    :cond_c
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_d

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_7

    :cond_d
    move-object v0, v15

    :goto_7
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v15

    :cond_e
    if-eqz v15, :cond_17

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_10
    instance-of v2, v1, Luwn;

    if-eqz v2, :cond_13

    check-cast v1, Luwn;

    iget-object v1, v1, Luwn;->a:Liwn;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v1

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    sget-object v2, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    const/16 v3, 0xba

    invoke-virtual {v1, v0, v2, v3}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_8

    :cond_11
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_9

    :cond_12
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v1

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v0

    sget-object v2, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    const/16 v3, 0xb9

    invoke-virtual {v1, v0, v2, v3}, Lone/me/sdk/permissions/a;->p(Lwkf;[Ljava/lang/String;I)V

    goto :goto_8

    :cond_13
    sget-object v2, Lown;->a:Lown;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    invoke-virtual {v3}, Lem6;->g()Z

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    invoke-static {v0, v1, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v15, v14}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_8

    :cond_14
    sget-object v2, Lpwn;->a:Lpwn;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v1, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lwia;->g(Landroid/content/Context;)V

    goto :goto_8

    :cond_15
    instance-of v2, v1, Lrwn;

    if-eqz v2, :cond_16

    const/4 v2, 0x7

    check-cast v1, Lswn;

    invoke-virtual {v0, v2, v1}, Lone/me/webapp/rootscreen/WebAppRootScreen;->a2(ILswn;)V

    goto :goto_8

    :cond_16
    instance-of v2, v1, Ltwn;

    if-eqz v2, :cond_18

    check-cast v1, Lswn;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lone/me/webapp/rootscreen/WebAppRootScreen;->a2(ILswn;)V

    :cond_17
    :goto_8
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_9

    :cond_18
    invoke-static {}, Lu3i;->n()V

    :goto_9
    return-object v15

    :pswitch_4
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lbnn;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v2, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    sget-object v2, Lreb;->f:Lreb;

    instance-of v3, v1, Lxmn;

    if-eqz v3, :cond_19

    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->v:Lwon;

    if-eqz v0, :cond_26

    check-cast v1, Lxmn;

    iget-object v2, v1, Lxmn;->a:Ljava/lang/String;

    iget-object v3, v1, Lxmn;->c:Lca1;

    iget-object v1, v1, Lxmn;->b:Ljava/lang/String;

    invoke-virtual {v0, v3, v2, v1}, Lwon;->c(Lca1;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_19
    sget-object v3, Lymn;->a:Lymn;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v0

    sget-object v2, Lfm6;->a:Lfm6;

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v3

    check-cast v3, Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem6;

    invoke-virtual {v3}, Lem6;->g()Z

    invoke-virtual {v2}, Lfm6;->a()Lbza;

    move-result-object v2

    check-cast v2, Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lem6;

    invoke-static {v0, v1, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v15, v14}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_10

    :cond_1a
    instance-of v3, v1, Lzmn;

    if-eqz v3, :cond_20

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v13, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lzmn;

    iget-object v5, v1, Lzmn;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v5, v3, v15, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v5, v1, Lzmn;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    const v5, 0x7f080712

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->h(Ljava/lang/Integer;)V

    iget-object v1, v1, Lzmn;->c:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_a

    :cond_1b
    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_b
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_b

    :cond_1c
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_1d

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_c

    :cond_1d
    move-object v0, v15

    :goto_c
    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v15

    :cond_1e
    if-eqz v15, :cond_26

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_10

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_20
    instance-of v3, v1, Lann;

    if-eqz v3, :cond_27

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x5

    invoke-virtual {v3, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v5, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    check-cast v1, Lann;

    iget-object v5, v1, Lann;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {v5, v3, v15, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v3

    iget-object v1, v1, Lann;->b:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    filled-new-array {v5}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v5

    invoke-virtual {v3, v5}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    goto :goto_d

    :cond_21
    invoke-virtual {v3, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_25

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_e
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_e

    :cond_22
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_23

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_f

    :cond_23
    move-object v0, v15

    :goto_f
    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v15

    :cond_24
    if-eqz v15, :cond_26

    new-instance v17, Lgfi;

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v17

    const/4 v1, 0x1

    invoke-static {v4, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v15, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto :goto_10

    :cond_25
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v3, v7, v4, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_10
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_11

    :cond_27
    invoke-static {}, Lu3i;->n()V

    :goto_11
    return-object v15

    :pswitch_5
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lof8;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v2, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    if-eqz v1, :cond_35

    instance-of v2, v1, Lmf8;

    if-eqz v2, :cond_33

    check-cast v1, Lmf8;

    iget-object v1, v1, Lmf8;->a:Landroid/webkit/WebChromeClient$FileChooserParams;

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    move-result v2

    const-string v5, "djvu"

    const-string v6, "image/"

    if-eqz v2, :cond_2b

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v2

    array-length v7, v2

    move v8, v4

    :goto_12
    if-ge v8, v7, :cond_2b

    aget-object v9, v2, v8

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_2a

    const/4 v10, 0x1

    invoke-static {v9, v6, v10}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_2a

    invoke-static {v9, v5, v10}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-nez v9, :cond_2a

    :cond_28
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    iget-object v2, v1, Lc1o;->t:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lbmn;

    iget-object v1, v1, Lc1o;->G:Lcmn;

    if-eqz v1, :cond_29

    iget-wide v5, v1, Lcmn;->a:J

    iget-object v7, v1, Lcmn;->b:Ljava/lang/String;

    iget-object v8, v1, Lcmn;->c:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    iget-object v9, v1, Lcmn;->d:Lamn;

    const/4 v4, 0x4

    invoke-virtual/range {v3 .. v9}, Lbmn;->a(IJLjava/lang/String;Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Lamn;)V

    :cond_29
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    invoke-virtual {v0}, Lc1o;->y1()V

    goto/16 :goto_16

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_2b
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getMode()I

    move-result v2

    invoke-virtual {v1}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v1

    move v8, v4

    :goto_13
    if-ge v8, v7, :cond_2c

    aget-object v9, v1, v8

    invoke-static {v9}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2d

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2c
    sget-object v1, Lc1o;->b2:[Ljava/lang/String;

    :cond_2d
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "file_chooser_mode"

    invoke-virtual {v7, v8, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v7, v3, v1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    array-length v2, v1

    if-eqz v2, :cond_30

    array-length v2, v1

    move v3, v4

    :goto_14
    if-ge v3, v2, :cond_31

    aget-object v8, v1, v3

    invoke-static {v8}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_30

    const-string v9, "*/*"

    invoke-static {v8, v9, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_30

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_2e

    invoke-static {v8, v6, v10}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-static {v8, v5, v10}, Lj5l;->Z0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_30

    :cond_2e
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_2f

    const-string v9, "video/"

    invoke-static {v8, v9, v10}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_30

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_30
    const/4 v15, 0x1

    goto :goto_15

    :cond_31
    move v15, v4

    :goto_15
    iget-object v1, v0, Lc1o;->X1:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Litn;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    if-eqz v15, :cond_32

    iget-object v3, v1, Litn;->a:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg16;

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Litn;->b:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg16;

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_32
    iget-object v1, v1, Litn;->c:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg16;

    invoke-virtual {v2, v1}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    new-instance v2, Lb0o;

    const v3, 0x7f110cf5

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v1, v7, v3}, Lb0o;-><init>(Lq6b;Landroid/os/Bundle;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v2}, Lc1o;->h1(Ll0o;)V

    goto :goto_16

    :cond_33
    instance-of v2, v1, Lnf8;

    if-eqz v2, :cond_35

    check-cast v1, Lnf8;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v2

    iget-object v2, v2, Lrte;->a:Landroid/webkit/ValueCallback;

    if-eqz v2, :cond_34

    iget-object v1, v1, Lnf8;->a:[Landroid/net/Uri;

    invoke-interface {v2, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_34
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    iput-object v15, v0, Lrte;->a:Landroid/webkit/ValueCallback;

    :goto_16
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_17

    :cond_35
    invoke-static {}, Lu3i;->n()V

    :goto_17
    return-object v15

    :pswitch_6
    sget-object v1, Lnzn;->a:Lnzn;

    iget-object v5, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v5, Ll0o;

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    sget-object v17, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    sget-object v19, Lreb;->g:Lreb;

    sget-object v15, Lreb;->f:Lreb;

    instance-of v14, v5, La0o;

    const/4 v4, 0x0

    if-eqz v14, :cond_3a

    check-cast v5, La0o;

    iget-object v1, v5, La0o;->a:Ljava/lang/String;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v13, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f110cf8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v3, 0x7f110cf9

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v3, v2, v4, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110cf6

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v5, 0x1

    const/16 v12, 0x38

    const/4 v14, 0x3

    invoke-direct {v1, v5, v3, v14, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110cf7

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v13, 0x2

    invoke-direct {v1, v5, v3, v13, v12}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_18
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_18

    :cond_36
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_37

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_19

    :cond_37
    move-object v0, v4

    :goto_19
    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_38
    if-eqz v4, :cond_68

    new-instance v21, Lgfi;

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_20

    :cond_39
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v15}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v7, v3, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_3a
    const/16 v28, 0x2

    instance-of v14, v5, Lqzn;

    if-eqz v14, :cond_3b

    check-cast v5, Lqzn;

    iget-boolean v1, v5, Lqzn;->a:Z

    invoke-virtual {v0, v1}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Y1(Z)V

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    invoke-virtual {v0}, Lem6;->g()Z

    goto/16 :goto_20

    :cond_3b
    instance-of v14, v5, Lzzn;

    if-eqz v14, :cond_3e

    iget-object v0, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->D:Lv2i;

    invoke-virtual {v0}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr7o;

    check-cast v5, Lzzn;

    iget-object v1, v5, Lzzn;->a:Ljava/lang/String;

    iget-object v3, v5, Lzzn;->b:Ljava/lang/String;

    iget-boolean v5, v5, Lzzn;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v3

    if-eqz v5, :cond_3c

    const-string v6, "\n            (() => {\n                PrivateWebApp.sendEvent(%s, %s);\n            })();\n        "

    goto :goto_1a

    :cond_3c
    const-string v6, "\n            (() => {\n                WebApp.sendEvent(%s, %s);\n            })();\n        "

    :goto_1a
    invoke-static {v1}, Lyta;->c(Ljava/lang/String;)Lcva;

    move-result-object v7

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lr7o;->a:Lvpi;

    invoke-virtual {v7, v6, v4}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    const-class v6, Lr7o;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_68

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_68

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v10, ", hash: "

    const-string v11, ", isPrivateEvent: "

    const-string v12, "After send JS event, methodName:"

    invoke-static {v12, v1, v10, v0, v11}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v5, :cond_3d

    invoke-static {}, Lv5p;->a()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "data: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3d
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v6, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_3e
    instance-of v14, v5, Lf0o;

    if-eqz v14, :cond_43

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    invoke-virtual {v1, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110a29

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2, v1, v4, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v1

    const v2, 0x7f110bfd

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v21, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v22, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x3

    const/16 v27, 0x2

    const/16 v24, 0x3

    invoke-direct/range {v21 .. v27}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array/range {v21 .. v21}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    const v2, 0x7f110a28

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v23

    new-instance v21, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/16 v22, 0x2

    move/from16 v24, v28

    invoke-direct/range {v21 .. v27}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    filled-new-array/range {v21 .. v21}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v2

    invoke-virtual {v1, v2}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v1, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1b
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1b

    :cond_3f
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_40

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1c

    :cond_40
    move-object v0, v4

    :goto_1c
    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_41
    if-eqz v4, :cond_68

    new-instance v21, Lgfi;

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_20

    :cond_42
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v15}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v7, v3, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_43
    instance-of v14, v5, Lvzn;

    if-eqz v14, :cond_44

    check-cast v5, Lvzn;

    iget-object v1, v5, Lvzn;->a:Ljava/lang/String;

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lw6n;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lw6n;-><init>(B)V

    invoke-static {v2, v0, v1}, Lk49;->E(Lt59;Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_44
    instance-of v14, v5, Lszn;

    if-eqz v14, :cond_45

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lone/me/webapp/rootscreen/WebAppRootScreen;->Y1(Z)V

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    invoke-virtual {v1}, Lem6;->g()Z

    check-cast v5, Lszn;

    iget-object v1, v5, Lszn;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v2, Lb5f;

    const-string v3, "link"

    invoke-direct {v2, v3, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lb5f;

    move-result-object v1

    invoke-static {v1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, ":link-intercept"

    invoke-static {v0, v2, v1, v4, v12}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_20

    :cond_45
    instance-of v14, v5, Lg0o;

    if-eqz v14, :cond_46

    check-cast v5, Lg0o;

    iget-object v1, v5, Lg0o;->a:Ljava/lang/String;

    iget-object v2, v5, Lg0o;->b:Lt2o;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    new-instance v17, Lcbb;

    const/16 v18, 0x13

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v22}, Lcbb;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v17

    const/4 v5, 0x2

    const/4 v10, 0x1

    invoke-static {v3, v4, v5, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Leoo;

    sget-object v3, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/16 v16, 0x8

    aget-object v3, v3, v16

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_46
    instance-of v14, v5, Lc0o;

    if-eqz v14, :cond_4b

    check-cast v5, Lc0o;

    iget-object v1, v5, Lc0o;->a:Ljava/lang/String;

    iget-boolean v2, v5, Lc0o;->b:Z

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x3

    invoke-virtual {v3, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "storage_permission"

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    const v2, 0x7f110cfe

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-static {v2, v3, v4, v12}, Lfwp;->a(Lone/me/sdk/textsource/TextSource;Landroid/os/Bundle;Ljni;I)Lone/me/sdk/bottomsheet/b;

    move-result-object v2

    const v3, 0x7f110cfd

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->g(Lone/me/sdk/textsource/TextSource;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110cfb

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/16 v5, 0x38

    const/4 v14, 0x1

    invoke-direct {v1, v14, v3, v12, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    new-instance v1, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v3, 0x7f110cfc

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v12, 0x2

    const/4 v13, 0x2

    invoke-direct {v1, v12, v3, v13, v5}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v1}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v1

    invoke-virtual {v2, v1}, Lone/me/sdk/bottomsheet/b;->a([Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {v2, v0}, Lone/me/sdk/bottomsheet/b;->f(Lone/me/sdk/arch/Widget;)Lone/me/sdk/bottomsheet/ConfirmationBottomSheet;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_4a

    invoke-virtual {v1, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_1d
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_1d

    :cond_47
    instance-of v2, v0, Lone/me/android/root/RootController;

    if-eqz v2, :cond_48

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1e

    :cond_48
    move-object v0, v4

    :goto_1e
    if-eqz v0, :cond_49

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v4

    :cond_49
    if-eqz v4, :cond_68

    new-instance v21, Lgfi;

    const/16 v26, 0x0

    const/16 v27, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-direct/range {v21 .. v27}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    move-object/from16 v0, v21

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v11}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_20

    :cond_4a
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_68

    invoke-virtual {v1, v15}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v2, v7, v3, v6}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v15, v0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_20

    :cond_4b
    sget-object v6, Lxzn;->a:Lxzn;

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4c

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_4c

    const-string v5, "WebView reload"

    invoke-virtual {v2, v3, v1, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    goto/16 :goto_20

    :cond_4d
    instance-of v6, v5, Ld0o;

    if-eqz v6, :cond_4f

    check-cast v5, Ld0o;

    iget-object v1, v5, Ld0o;->a:Lru/ok/tamtam/android/util/share/ShareData;

    const v2, 0x7f110c0c

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfi;

    if-eqz v3, :cond_4e

    iget-object v3, v3, Lgfi;->b:Ljava/lang/String;

    goto :goto_1f

    :cond_4e
    move-object v3, v4

    :goto_1f
    const v5, 0x7f110d02

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lfm6;->a:Lfm6;

    invoke-virtual {v5}, Lfm6;->a()Lbza;

    move-result-object v5

    check-cast v5, Lggl;

    invoke-virtual {v5}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem6;

    new-instance v6, Lb5f;

    const-string v7, "share_data"

    invoke-direct {v6, v7, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb5f;

    const-string v1, "oneme:share:title"

    invoke-direct {v7, v1, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v8, Lb5f;

    const-string v2, "oneme:share:confirm"

    invoke-direct {v8, v2, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lb5f;

    const-string v2, "oneme:share:quote:title"

    invoke-direct {v9, v2, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lb5f;

    const-string v0, "tag"

    invoke-direct {v10, v0, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lb5f;

    const-string v0, "need_fade"

    invoke-direct {v11, v0, v1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v11}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":chats/share"

    invoke-static {v5, v1, v0, v4, v12}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_20

    :cond_4f
    instance-of v6, v5, Le0o;

    if-eqz v6, :cond_50

    check-cast v5, Le0o;

    iget-object v1, v5, Le0o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v2

    new-instance v3, Lk9l;

    const/16 v5, 0x17

    invoke-direct {v3, v0, v1, v4, v5}, Lk9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x1

    const/4 v5, 0x2

    invoke-static {v2, v4, v5, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iget-object v2, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->B:Leoo;

    sget-object v3, Lone/me/webapp/rootscreen/WebAppRootScreen;->I:[Lpwa;

    const/16 v16, 0x8

    aget-object v3, v3, v16

    invoke-virtual {v2, v0, v3, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_20

    :cond_50
    instance-of v6, v5, Lh0o;

    if-eqz v6, :cond_51

    check-cast v5, Lh0o;

    iget-object v1, v5, Lh0o;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v3, v5, Lh0o;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/sdk/snackbar/a;

    invoke-direct {v2, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v3, 0x7f0806d4

    invoke-direct {v0, v3}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v2, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v2, v1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_20

    :cond_51
    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    invoke-virtual {v1}, Lc1o;->v1()V

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    const v0, 0x7f11024b

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v2, 0x7f0808bd

    invoke-direct {v0, v2}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_20

    :cond_52
    sget-object v2, Lozn;->a:Lozn;

    invoke-static {v5, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v2

    sget-object v3, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lone/me/sdk/permissions/a;->w(Lwkf;[Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpd;

    sget-object v3, Ljni;->m2:Ljni;

    invoke-static {v2, v3}, Lfpd;->f(Lfpd;Ljni;)V

    :cond_53
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->q(Ls9o;)V

    goto/16 :goto_20

    :cond_54
    instance-of v2, v5, Lk0o;

    if-eqz v2, :cond_57

    check-cast v5, Lk0o;

    iget-object v8, v5, Lk0o;->a:[Ljava/lang/String;

    iget-object v9, v5, Lk0o;->b:[I

    invoke-static {v0}, Lok6;->b(Lone/me/sdk/arch/Widget;)Ls9o;

    move-result-object v7

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v1

    sget-object v10, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v10}, Lone/me/sdk/permissions/a;->x([Ljava/lang/String;[I[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfpd;

    sget-object v2, Ljni;->n2:Ljni;

    invoke-static {v1, v2}, Lfpd;->f(Lfpd;Ljni;)V

    :cond_55
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->T1()Lone/me/sdk/permissions/a;

    move-result-object v6

    const v12, 0x7f110a0c

    const/16 v13, 0xc0

    const v11, 0x7f110a0b

    invoke-static/range {v6 .. v13}, Lone/me/sdk/permissions/a;->A(Lone/me/sdk/permissions/a;Lwkf;[Ljava/lang/String;[I[Ljava/lang/String;III)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    invoke-virtual {v0}, Lc1o;->y1()V

    goto/16 :goto_20

    :cond_56
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    invoke-virtual {v0}, Lc1o;->v1()V

    goto/16 :goto_20

    :cond_57
    instance-of v2, v5, Lpzn;

    if-eqz v2, :cond_59

    check-cast v5, Lpzn;

    iget-object v2, v5, Lpzn;->a:Landroid/content/Intent;

    const/16 v3, 0x613

    :try_start_1
    invoke-virtual {v0, v2, v3}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v2, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->z:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfpd;

    sget-object v3, Ljni;->o2:Ljni;

    invoke-static {v2, v3}, Lfpd;->f(Lfpd;Ljni;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_20

    :catch_0
    iget-object v2, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v18, Lv5p;->f:Lzke;

    if-eqz v18, :cond_58

    const/16 v23, 0x0

    const/16 v24, 0x8

    const-string v21, "failed open camera"

    const/16 v22, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v18 .. v24}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_58
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v0

    iput-object v4, v0, Lc1o;->s1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc1o;->h1(Ll0o;)V

    goto/16 :goto_20

    :cond_59
    instance-of v1, v5, Lj0o;

    if-eqz v1, :cond_5b

    check-cast v5, Lj0o;

    iget-object v1, v5, Lj0o;->a:Landroid/net/Uri;

    const/4 v10, 0x1

    new-array v2, v10, [Landroid/net/Uri;

    const/16 v20, 0x0

    aput-object v1, v2, v20

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v1

    iget-object v1, v1, Lrte;->a:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_5a

    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_5a
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    iput-object v4, v0, Lrte;->a:Landroid/webkit/ValueCallback;

    goto/16 :goto_20

    :cond_5b
    instance-of v1, v5, Ltzn;

    const v2, 0x7f1105bf

    const/16 v6, 0x55d

    const-string v7, "android.intent.extra.ALLOW_MULTIPLE"

    if-eqz v1, :cond_5e

    check-cast v5, Ltzn;

    iget v1, v5, Ltzn;->a:I

    const/16 v20, 0x0

    :try_start_2
    invoke-static/range {v20 .. v20}, Lwia;->i(Z)Landroid/content/Intent;

    move-result-object v3

    const/4 v10, 0x1

    if-ne v1, v10, :cond_5c

    invoke-virtual {v3, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5c
    invoke-virtual {v0, v3, v6}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_20

    :catch_1
    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v18, Lv5p;->f:Lzke;

    if-eqz v18, :cond_5d

    const/16 v23, 0x0

    const/16 v24, 0x8

    const-string v21, "failed to open system files"

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v24}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5d
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    invoke-virtual {v1}, Lc1o;->v1()V

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_20

    :cond_5e
    instance-of v1, v5, Luzn;

    if-eqz v1, :cond_61

    check-cast v5, Luzn;

    iget v1, v5, Luzn;->a:I

    iget-object v8, v5, Luzn;->b:[Ljava/lang/String;

    :try_start_3
    new-instance v5, Landroid/content/Intent;

    const-string v9, "android.intent.action.GET_CONTENT"

    invoke-direct {v5, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "android.intent.category.OPENABLE"

    invoke-virtual {v5, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v9, " "

    const/4 v12, 0x0

    const/16 v13, 0x3e

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/collections/a;->y0([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    const/4 v10, 0x1

    if-ne v1, v10, :cond_5f

    invoke-virtual {v5, v7, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_5f
    invoke-static {v5, v4}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lcom/bluelinelabs/conductor/Controller;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto/16 :goto_20

    :catch_2
    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v18, Lv5p;->f:Lzke;

    if-eqz v18, :cond_60

    const/16 v23, 0x0

    const/16 v24, 0x8

    const-string v21, "failed to open gallery"

    const/16 v22, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v18 .. v24}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_60
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    invoke-virtual {v1}, Lc1o;->v1()V

    new-instance v1, Lone/me/sdk/snackbar/a;

    invoke-direct {v1, v0}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    goto/16 :goto_20

    :cond_61
    instance-of v1, v5, Lb0o;

    if-eqz v1, :cond_62

    check-cast v5, Lb0o;

    iget-object v1, v5, Lb0o;->a:Lq6b;

    iget-object v2, v5, Lb0o;->b:Landroid/os/Bundle;

    iget-object v3, v5, Lb0o;->c:Lone/me/sdk/textsource/TextSource;

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v4

    invoke-interface {v4, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    invoke-interface {v4, v2}, Le16;->I(Landroid/os/Bundle;)Le16;

    invoke-interface {v4, v3}, Le16;->A(Lone/me/sdk/textsource/TextSource;)Le16;

    invoke-interface {v4}, Le16;->build()Lf16;

    move-result-object v1

    invoke-interface {v1, v0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    goto/16 :goto_20

    :cond_62
    sget-object v1, Lyzn;->a:Lyzn;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v1

    iget-object v1, v1, Lrte;->a:Landroid/webkit/ValueCallback;

    if-eqz v1, :cond_63

    invoke-interface {v1, v4}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_63
    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    iput-object v4, v0, Lrte;->a:Landroid/webkit/ValueCallback;

    goto/16 :goto_20

    :cond_64
    instance-of v1, v5, Lwzn;

    if-eqz v1, :cond_65

    check-cast v5, Lwzn;

    iget-boolean v1, v5, Lwzn;->a:Z

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->S1()J

    move-result-wide v2

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, ":qr-scanner?can_select_file="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "&source_id="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v4, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_20

    :cond_65
    instance-of v1, v5, Li0o;

    if-eqz v1, :cond_67

    iget-object v1, v0, Lone/me/webapp/rootscreen/WebAppRootScreen;->o:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzvn;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    iget-object v2, v1, Lzvn;->c:Lc7k;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Lvpa;->a()Z

    move-result v2

    const/4 v10, 0x1

    if-eq v2, v10, :cond_68

    :cond_66
    invoke-static {v0}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v2

    iget-object v3, v1, Lzvn;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->b()Lp76;

    move-result-object v3

    new-instance v5, Ljum;

    const/16 v6, 0xe

    invoke-direct {v5, v1, v0, v4, v6}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v4, 0x0

    const/4 v8, 0x2

    invoke-static {v2, v3, v4, v5, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, v1, Lzvn;->c:Lc7k;

    new-instance v2, Lwmn;

    invoke-direct {v2, v1, v8}, Lwmn;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_20

    :cond_67
    sget-object v1, Lrzn;->a:Lrzn;

    invoke-static {v5, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->V1()Lc1o;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, v1, Lc1o;->T1:Llsa;

    if-eqz v1, :cond_68

    new-instance v3, Lmhn;

    invoke-direct {v3, v2, v0}, Lmhn;-><init>(II)V

    invoke-virtual {v1, v3}, Llsa;->a(Ljava/lang/Object;)V

    :cond_68
    :goto_20
    sget-object v15, Lpem;->a:Lpem;

    goto :goto_21

    :cond_69
    invoke-static {}, Lu3i;->n()V

    const/4 v15, 0x0

    :goto_21
    return-object v15

    :pswitch_7
    iget-object v1, v0, Lhzn;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lrqm;

    iget-object v3, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object v3, v3, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6a

    iget-boolean v6, v1, Lrqm;->b:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "collect url state: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    iget-boolean v2, v1, Lrqm;->b:Z

    if-nez v2, :cond_6b

    iget-object v0, v0, Lhzn;->g:Lone/me/webapp/rootscreen/WebAppRootScreen;

    invoke-virtual {v0}, Lone/me/webapp/rootscreen/WebAppRootScreen;->W1()Lvpi;

    move-result-object v0

    iget-object v1, v1, Lrqm;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_6b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
