.class public final synthetic Lhk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lhk6;->a:B

    iput-object p1, p0, Lhk6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhk6;->a:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lhk6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lm1a;

    iget-object v1, v0, Lm1a;->b:Lcom/google/android/play/core/review/a;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lm1a;->a:Lone/me/android/MainActivity;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v0, Lm1a;->c:Lcom/google/android/play/core/review/ReviewInfo;

    if-nez v4, :cond_0

    iget-object v0, v0, Lm1a;->d:Lxxc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxxc;->r()V

    goto :goto_0

    :cond_0
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.finsky.BIND_IN_APP_REVIEW_SERVICE"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.android.vending"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/16 v7, 0x80

    invoke-virtual {v6, v5, v7}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v0, v0, Lm1a;->d:Lxxc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxxc;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v4}, Lcom/google/android/play/core/review/a;->a(Lone/me/android/MainActivity;Lcom/google/android/play/core/review/ReviewInfo;)Lgtp;

    move-result-object v1

    new-instance v2, Ll1a;

    invoke-direct {v2, v0, v3}, Ll1a;-><init>(Lm1a;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lgcl;->a:Lub0;

    invoke-virtual {v1, v3, v2}, Lgtp;->c(Ljava/util/concurrent/Executor;Lk3e;)Lgtp;

    new-instance v2, Ll1a;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Ll1a;-><init>(Lm1a;B)V

    invoke-virtual {v1, v3, v2}, Lgtp;->a(Ljava/util/concurrent/Executor;Lf3e;)Lgtp;

    new-instance v2, Ll1a;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Ll1a;-><init>(Lm1a;B)V

    invoke-virtual {v1, v2}, Lgtp;->i(Lg3e;)Lgtp;

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lm1a;->d:Lxxc;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lxxc;->r()V

    :cond_3
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    check-cast v0, Lyxn;

    new-instance v1, Lb2e;

    invoke-direct {v1}, Lb2e;-><init>()V

    const-wide/16 v5, 0x2710

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v5, v6, v7}, Ldom;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v1, Lb2e;->w:I

    iget-object v0, v0, Lyxn;->b:Ljava/lang/Object;

    check-cast v0, Lgai;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lgai;->e()Ljavax/net/ssl/X509TrustManager;

    move-result-object v5

    invoke-virtual {v0}, Lgai;->i()Ljavax/net/ssl/SSLContext;

    move-result-object v0

    new-array v3, v3, [Ljavax/net/ssl/X509TrustManager;

    aput-object v5, v3, v2

    check-cast v3, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v0, v4, v3, v4}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lb2e;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    :cond_4
    new-instance v0, Lc2e;

    invoke-direct {v0, v1}, Lc2e;-><init>(Lb2e;)V

    return-object v0

    :pswitch_1
    check-cast v0, Lwp9;

    sget-object v1, Lst;->e:Ljava/util/WeakHashMap;

    iget-object v1, v0, Lwp9;->b:Lcv;

    iget-object v0, v0, Lwp9;->a:Ly10;

    invoke-static {v1, v0}, Lo5p;->a(Lcv;Ly10;)Lst;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Lqn9;

    sget v1, Lqn9;->o:I

    iget-object v0, v0, Lqn9;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm1;

    sget-wide v1, Lqn9;->m:J

    const-string v3, "api2.oneme.ru"

    invoke-virtual {v0, v1, v2, v3}, Lxm1;->f(JLjava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ldn9;

    new-instance v1, Lgn9;

    iget-object v2, v0, Ldn9;->a:Landroidx/viewpager2/widget/a;

    iget-object v3, v0, Ldn9;->c:Lot1;

    iget-object v0, v0, Ldn9;->e:Lgod;

    invoke-direct {v1, v2, v3, v0}, Lgn9;-><init>(Landroidx/viewpager2/widget/a;Lot1;Lgod;)V

    return-object v1

    :pswitch_4
    check-cast v0, Landroidx/viewpager2/widget/a;

    if-eqz v0, :cond_5

    iget v2, v0, Landroidx/viewpager2/widget/a;->d:I

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lbc9;

    new-instance v1, Lac9;

    invoke-direct {v1, v0}, Lac9;-><init>(Lbc9;)V

    return-object v1

    :pswitch_6
    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    check-cast v0, Ln59;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    const/16 v3, 0x8

    new-array v5, v3, [F

    :goto_1
    if-ge v2, v3, :cond_6

    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v5, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-object v0, v0, Ln59;->e:Lale;

    iget-object v0, v0, Lale;->a:Lwke;

    iget v0, v0, Lwke;->f:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object v1

    :pswitch_8
    check-cast v0, Lb49;

    new-instance v1, Lm39;

    invoke-direct {v1, v0}, Lm39;-><init>(Lb49;)V

    return-object v1

    :pswitch_9
    check-cast v0, Lone/me/sdk/gallery/GalleryMode;

    iget-boolean v0, v0, Lone/me/sdk/gallery/GalleryMode;->b:Z

    if-eqz v0, :cond_7

    sget-object v0, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    goto :goto_2

    :cond_7
    sget-object v0, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    :goto_2
    return-object v0

    :pswitch_a
    check-cast v0, Lkx8;

    new-instance v1, Lhx9;

    iget-object v0, v0, Lkx8;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx9;

    invoke-direct {v1, v0}, Lhx9;-><init>(Lfx9;)V

    invoke-virtual {v1}, Lhx9;->f()Ldx9;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v0, Lone/me/folders/list/FoldersListScreen;

    iget-object v0, v0, Lone/me/folders/list/FoldersListScreen;->c:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x487

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leq8;

    iget-object v2, v0, Lfq8;->a:Ls86;

    iget-object v3, v0, Lfq8;->b:Lgal;

    iget-object v4, v0, Lfq8;->c:Lvsa;

    iget-object v5, v0, Lfq8;->d:Lnm8;

    iget-object v6, v0, Lfq8;->e:Luo8;

    iget-object v7, v0, Lfq8;->f:Lqm8;

    iget-object v8, v0, Lfq8;->g:Lvsa;

    invoke-direct/range {v1 .. v8}, Leq8;-><init>(Ls86;Lgal;Lvsa;Lnm8;Luo8;Lqm8;Lvsa;)V

    return-object v1

    :pswitch_c
    check-cast v0, Lone/me/folders/picker/FolderMemberPickerScreen;

    sget v1, Lone/me/folders/picker/FolderMemberPickerScreen;->o:I

    sget v1, Lcra;->a:I

    sget v1, Lcra;->c:I

    invoke-static {v1}, Lcra;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    check-cast v0, Lone/me/folders/edit/FolderEditScreen;

    iget-object v1, v0, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x486

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lun8;

    iget-object v4, v0, Lone/me/folders/edit/FolderEditScreen;->b:Ld40;

    sget-object v5, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    aget-object v2, v5, v2

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    iget-object v2, v0, Lone/me/folders/edit/FolderEditScreen;->c:Ld40;

    aget-object v3, v5, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, [J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ltn8;

    iget-object v9, v1, Lun8;->a:Lgal;

    iget-object v10, v1, Lun8;->b:Ls86;

    iget-object v11, v1, Lun8;->c:Lnm8;

    iget-object v12, v1, Lun8;->d:Lwam;

    iget-object v13, v1, Lun8;->e:Lqm8;

    iget-object v14, v1, Lun8;->f:Lfxf;

    iget-object v15, v1, Lun8;->g:Lvsa;

    iget-object v0, v1, Lun8;->h:Lvsa;

    iget-object v2, v1, Lun8;->i:Lvsa;

    iget-object v1, v1, Lun8;->j:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v6 .. v18}, Ltn8;-><init>(Ljava/lang/String;[JLgal;Ls86;Lnm8;Lwam;Lqm8;Lfxf;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_e
    check-cast v0, Lgi8;

    new-instance v1, Lfi8;

    invoke-direct {v1, v0}, Lfi8;-><init>(Lgi8;)V

    return-object v1

    :pswitch_f
    check-cast v0, Lxcm;

    sget-object v1, Ls1d;->c:Ls1d;

    iget-object v0, v0, Lxcm;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v2, Ls1d;->n:Lvr7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ls1d;

    iget-object v5, v5, Ls1d;->a:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object v4, v3

    :cond_a
    check-cast v4, Ls1d;

    if-eqz v4, :cond_b

    move-object v1, v4

    :cond_b
    return-object v1

    :pswitch_10
    check-cast v0, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;

    sget-object v1, Lone/me/devmenu/utils/FeatureValueInfoBottomSheet;->E:[Ljqa;

    invoke-static {v0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    check-cast v0, Ld48;

    new-instance v1, Lc6i;

    new-instance v2, Lwel;

    iget-object v0, v0, Ld48;->s:Lsh0;

    invoke-direct {v2, v0}, Lwel;-><init>(Lsh0;)V

    const/16 v0, 0x16

    invoke-direct {v1, v2, v0}, Lc6i;-><init>(Ljava/lang/Object;B)V

    return-object v1

    :pswitch_12
    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v0, v0, Lone/me/webview/FaqWebViewWidget;->a:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x28f

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx38;

    new-instance v1, Lw38;

    iget-object v2, v0, Lx38;->a:Lvsa;

    iget-object v0, v0, Lx38;->b:Lvsa;

    invoke-direct {v1, v2, v0}, Lw38;-><init>(Lvsa;Lvsa;)V

    return-object v1

    :pswitch_13
    check-cast v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;

    sget-object v1, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->G:[Ljqa;

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v1

    invoke-virtual {v1}, Lyv4;->d()Lmle;

    move-result-object v1

    invoke-interface {v1}, Lmle;->q()Ljle;

    move-result-object v1

    iget-object v1, v1, Ljle;->c:Lsyb;

    iget-object v1, v1, Lsyb;->a:Ljava/lang/Object;

    check-cast v1, Lyra;

    iget v1, v1, Lyra;->b:I

    iget-object v2, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->B:Landroid/graphics/drawable/ShapeDrawable;

    iget-object v0, v0, Lone/me/inappreview/ui/FakeInAppReviewBottomSheet;->z:Landroid/graphics/drawable/ShapeDrawable;

    invoke-static {v1, v2, v0}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lf38;

    iget-object v0, v0, Lf38;->h:Ljsf;

    if-eqz v0, :cond_c

    iget-object v4, v0, Ljsf;->h:Lxvm;

    :cond_c
    return-object v4

    :pswitch_15
    check-cast v0, Lw28;

    iget-object v0, v0, Lw28;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    return-object v4

    :pswitch_16
    check-cast v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;

    iget-object v1, v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->w:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3a0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltkh;

    sget-object v3, Lekh;->a:Lekh;

    iget-object v0, v0, Lone/me/calls/ui/bottomsheet/exit/ExitWithRecordBottomSheet;->x:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lel2;

    new-instance v2, Lskh;

    iget-object v6, v1, Ltkh;->a:Lfy2;

    iget-object v7, v1, Ltkh;->b:Lxr2;

    iget-object v8, v1, Ltkh;->c:Lvsa;

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lskh;-><init>(Lekh;Ljava/lang/Boolean;Lel2;Lfy2;Lxr2;Lvsa;)V

    return-object v2

    :pswitch_17
    check-cast v0, Ls37;

    invoke-virtual {v0}, Ls37;->c()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    check-cast v0, Lone/me/devmenu/DevMenuInfoScreen;

    new-instance v1, Lc5a;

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

    const-wide v5, 0x1a278e325edL    # 8.87996281E-312

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n    Hash: 5d090e152f6\n    BuildType: release\n    VariantName: "

    const-string v6, "\n    Store: "

    const-string v7, "\n    Version: 26.45.0(6960)\n    AppId: ru.oneme.app\n    Package: "

    invoke-static {v7, v0, v5, v3, v6}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n    UseNarnia: false\n    Gost: false\n    UsePersonalCloud: false\n    BuildTime: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u041e \u0441\u0431\u043e\u0440\u043a\u0435"

    invoke-direct {v1, v2, v0}, Lc5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_19
    check-cast v0, Lkp6;

    iget-object v0, v0, Lkp6;->k:Lkuh;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lkuh;->l:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lu36;

    :cond_d
    return-object v4

    :pswitch_1a
    check-cast v0, Lzm6;

    iget-object v0, v0, Lzm6;->c:Lr63;

    const/16 v1, 0x22

    invoke-interface {v0, v1}, Lr63;->B(I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lol6;

    iget-object v0, v0, Lol6;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ltwd;

    invoke-direct {v1, v0}, Ltwd;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_1c
    check-cast v0, Lhl6;

    new-instance v1, Lwm9;

    iget-object v2, v0, Lhl6;->a:Ljava/lang/String;

    iget-object v3, v0, Lhl6;->d:Lhy2;

    invoke-virtual {v0}, Lhl6;->c0()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->c()Ltf9;

    move-result-object v4

    iget-object v4, v4, Ltf9;->e:Ltf9;

    invoke-direct {v1, v2, v3, v4, v0}, Lwm9;-><init>(Ljava/lang/String;Le46;Ltf9;Lhl6;)V

    return-object v1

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
