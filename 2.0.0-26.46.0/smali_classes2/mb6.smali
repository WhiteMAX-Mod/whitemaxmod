.class public final synthetic Lmb6;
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

    iput-byte p2, p0, Lmb6;->a:B

    iput-object p1, p0, Lmb6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmb6;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, v0, Lmb6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lf8e;

    new-instance v1, Lm8e;

    invoke-direct {v1}, Lm8e;-><init>()V

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v7}, Ldxm;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v1, Lm8e;->w:I

    iget-object v0, v0, Lf8e;->a:Ljava/lang/Object;

    check-cast v0, Lyhi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyhi;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object v5

    invoke-virtual {v0}, Lyhi;->d()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    aput-object v5, v2, v3

    check-cast v2, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v0, v4, v2, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lm8e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_0
    new-instance v0, Ln8e;

    invoke-direct {v0, v1}, Ln8e;-><init>(Lm8e;)V

    return-object v0

    :pswitch_0
    check-cast v0, Lrv9;

    sget-object v1, Lgu;->e:Ljava/util/WeakHashMap;

    iget-object v1, v0, Lrv9;->b:Lqv;

    iget-object v0, v0, Lrv9;->a:Lr20;

    invoke-static {v1, v0}, Lafp;->g(Lqv;Lr20;)Lgu;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lmt9;

    sget v1, Lmt9;->o:I

    iget-object v0, v0, Lmt9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyn1;

    sget-wide v1, Lmt9;->m:J

    const-string v3, "api2.oneme.ru"

    invoke-virtual {v0, v1, v2, v3}, Lyn1;->f(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lzs9;

    new-instance v1, Lct9;

    iget-object v2, v0, Lzs9;->a:Landroidx/viewpager2/widget/a;

    iget-object v3, v0, Lzs9;->c:Lrv1;

    iget-object v0, v0, Lzs9;->e:Lqud;

    invoke-direct {v1, v2, v3, v0}, Lct9;-><init>(Landroidx/viewpager2/widget/a;Lrv1;Lqud;)V

    return-object v1

    :pswitch_3
    check-cast v0, Landroidx/viewpager2/widget/a;

    if-eqz v0, :cond_1

    iget v3, v0, Landroidx/viewpager2/widget/a;->d:I

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Luh9;

    new-instance v1, Lth9;

    invoke-direct {v1, v0}, Lth9;-><init>(Luh9;)V

    return-object v1

    :pswitch_5
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    check-cast v0, Lcb9;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v1, v2

    const/16 v2, 0x8

    new-array v5, v2, [F

    :goto_0
    if-ge v3, v2, :cond_2

    aput v1, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v5, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, v0, Lcb9;->e:Lmre;

    iget-object v0, v0, Lmre;->a:Lire;

    iget v0, v0, Lire;->f:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1

    :pswitch_7
    check-cast v0, Lq99;

    new-instance v1, Lb99;

    invoke-direct {v1, v0}, Lb99;-><init>(Lq99;)V

    return-object v1

    :pswitch_8
    check-cast v0, Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-eqz v0, :cond_3

    sget-object v0, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    goto :goto_1

    :cond_3
    sget-object v0, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    :goto_1
    return-object v0

    :pswitch_9
    check-cast v0, Ly29;

    new-instance v1, Ld3a;

    iget-object v0, v0, Ly29;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3a;

    invoke-direct {v1, v0}, Ld3a;-><init>(Lb3a;)V

    invoke-virtual {v1}, Ld3a;->f()Lz2a;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    iget-object v0, v0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x48d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldv8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcv8;

    iget-object v2, v0, Ldv8;->a:Lnc6;

    iget-object v3, v0, Ldv8;->b:Lwil;

    iget-object v4, v0, Ldv8;->c:Lbza;

    iget-object v5, v0, Ldv8;->d:Lnr8;

    iget-object v6, v0, Ldv8;->e:Lst8;

    iget-object v7, v0, Ldv8;->f:Lqr8;

    iget-object v8, v0, Ldv8;->g:Lbza;

    invoke-direct/range {v1 .. v8}, Lcv8;-><init>(Lnc6;Lwil;Lbza;Lnr8;Lst8;Lqr8;Lbza;)V

    return-object v1

    :pswitch_b
    check-cast v0, Lone/me/folders/picker/FolderMemberPickerScreen;

    sget v1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    sget v1, Lixa;->a:I

    sget v1, Lixa;->c:I

    invoke-static {v1}, Lixa;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    iget-object v1, v0, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x48c

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lts8;

    iget-object v4, v0, Lone/me/folders/edit/FolderEditScreen;->b:Lw40;

    sget-object v5, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    aget-object v3, v5, v3

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v0, Lone/me/folders/edit/FolderEditScreen;->c:Lw40;

    aget-object v2, v5, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lss8;

    iget-object v9, v1, Lts8;->a:Lwil;

    iget-object v10, v1, Lts8;->b:Lnc6;

    iget-object v11, v1, Lts8;->c:Lnr8;

    iget-object v12, v1, Lts8;->d:Lrjm;

    iget-object v13, v1, Lts8;->e:Lqr8;

    iget-object v14, v1, Lts8;->f:Le4g;

    iget-object v15, v1, Lts8;->g:Lbza;

    iget-object v0, v1, Lts8;->h:Lbza;

    iget-object v2, v1, Lts8;->i:Lbza;

    iget-object v1, v1, Lts8;->j:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, Lss8;-><init>(Ljava/lang/String;[JLwil;Lnc6;Lnr8;Lrjm;Lqr8;Le4g;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_d
    check-cast v0, Lcn8;

    new-instance v1, Lbn8;

    invoke-direct {v1, v0}, Lbn8;-><init>(Lcn8;)V

    return-object v1

    :pswitch_e
    check-cast v0, Lqlm;

    sget-object v1, La8d;->c:La8d;

    iget-object v0, v0, Lqlm;->a:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v2, La8d;->n:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La8d;

    iget-object v5, v5, La8d;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v4, v3

    :cond_6
    check-cast v4, La8d;

    if-eqz v4, :cond_7

    move-object v1, v4

    :cond_7
    return-object v1

    :pswitch_f
    check-cast v0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    sget-object v1, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Lpwa;

    invoke-static {v0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    check-cast v0, Lt88;

    new-instance v1, Ldeh;

    new-instance v2, Lase;

    iget-object v0, v0, Lt88;->s:Lli0;

    invoke-direct {v2, v0}, Lase;-><init>(Lli0;)V

    invoke-direct {v1, v2}, Ldeh;-><init>(Ljava/lang/Object;)V

    return-object v1

    :pswitch_11
    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v0, v0, Lone/me/webview/FaqWebViewWidget;->a:Lbhk;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xfb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo88;

    new-instance v1, Ln88;

    iget-object v2, v0, Lo88;->a:Lbza;

    iget-object v0, v0, Lo88;->b:Lbza;

    invoke-direct {v1, v2, v0}, Ln88;-><init>(Lbza;Lbza;)V

    return-object v1

    :pswitch_12
    check-cast v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    sget-object v1, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->G:[Lpwa;

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->q()Lase;

    move-result-object v1

    iget-object v1, v1, Lase;->d:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->a:Ljava/lang/Object;

    check-cast v1, Leya;

    iget v1, v1, Leya;->b:I

    iget-object v2, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->B:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->z:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v1, v2, v0}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v0, Lw78;

    iget-object v0, v0, Lw78;->h:Lgzf;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lgzf;->h:Lb5n;

    :cond_8
    return-object v4

    :pswitch_14
    check-cast v0, Ln78;

    iget-object v0, v0, Ln78;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v4

    :pswitch_15
    check-cast v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->w:Lyj2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvrh;

    sget-object v3, Lhrh;->a:Lhrh;

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhn2;

    new-instance v2, Lurh;

    iget-object v6, v1, Lvrh;->a:Ln13;

    iget-object v7, v1, Lvrh;->b:Lwu2;

    iget-object v8, v1, Lvrh;->c:Lbza;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lurh;-><init>(Lhrh;Ljava/lang/Boolean;Lhn2;Ln13;Lwu2;Lbza;)V

    return-object v2

    :pswitch_16
    check-cast v0, Le87;

    invoke-virtual {v0}, Le87;->c()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_17
    check-cast v0, Lone/me/devmenu/DevMenuInfoScreen;

    new-instance v1, Laba;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "Store"

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GOOGLE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "dd.MM.yy HH:mm"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-wide v5, 0x1a29d75b499L

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n    Hash: cebd8d787fd\n    BuildType: release\n    VariantName: "

    const-string v6, "\n    Store: "

    const-string v7, "\n    Version: 26.46.0(6964)\n    AppId: ru.oneme.app\n    Package: "

    invoke-static {v7, v0, v5, v3, v6}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n    UseNarnia: false\n    Gost: false\n    UsePersonalCloud: false\n    BuildTime: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u041e \u0441\u0431\u043e\u0440\u043a\u0435"

    invoke-direct {v1, v2, v0}, Laba;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_18
    check-cast v0, Lft6;

    iget-object v0, v0, Lft6;->k:Lt1i;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lt1i;->l:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lp76;

    :cond_9
    return-object v4

    :pswitch_19
    check-cast v0, Lyq6;

    iget-object v0, v0, Lyq6;->c:Lba3;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Lba3;->B(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v0, Lnp6;

    iget-object v0, v0, Lnp6;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Le3e;

    invoke-direct {v1, v0}, Le3e;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1b
    check-cast v0, Lkg6;

    invoke-interface {v0}, Lkg6;->a()Llg6;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lqb6;

    new-instance v1, Lob6;

    invoke-direct {v1, v0}, Lob6;-><init>(Lqb6;)V

    return-object v1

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
