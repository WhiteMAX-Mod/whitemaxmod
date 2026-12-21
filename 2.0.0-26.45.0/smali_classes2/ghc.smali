.class public final synthetic Lghc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le46;Lz2d;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lghc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lghc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lghc;->a:B

    iput-object p1, p0, Lghc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lghc;->a:B

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lghc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/startconversation/chat/PickChatMembers;

    sget-object v0, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    sget v0, Lcra;->a:I

    sget v0, Lcra;->c:I

    invoke-static {v0}, Lcra;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lk4p;->i(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p0, Lbif;

    iget-object p0, p0, Lbif;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, p0

    sub-float/2addr p0, v0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lf0o;

    const p0, 0x7f110443

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xe

    const v1, 0x7f1109e8

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lcef;->d(Lcef;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    check-cast p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->L:Ld40;

    sget-object v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;->j1:[Ljqa;

    const/16 v2, 0x8

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Laef;

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Laef;

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Z:Z

    invoke-interface {v5, v0}, Laef;->i1(Z)V

    :cond_2
    iput-boolean v4, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Z:Z

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p0, Lcb8;

    iget-object p0, p0, Lcb8;->b:Ljava/lang/Object;

    check-cast p0, Lkg1;

    const/16 v0, 0x10

    invoke-interface {p0, v0}, Lkg1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p0, Lz1f;

    :try_start_0
    new-instance v0, Lorg/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v0}, Lorg/webrtc/SoftwareVideoEncoderFactory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ly1f;

    iget-object p0, p0, Lz1f;->a:Lkw4;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t create SoftwareVideoEncoder"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, p0, v2}, Ly1f;-><init>(Lkw4;Ljava/lang/IllegalStateException;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_5
    check-cast p0, Lf1f;

    new-instance v0, Lho1;

    invoke-direct {v0, p0, v3}, Lho1;-><init>(Lrq2;B)V

    return-object v0

    :pswitch_6
    check-cast p0, Lqte;

    const v0, 0x7f080725

    invoke-virtual {p0, v0}, Lqte;->a(I)Lpt9;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Ldne;

    new-instance v0, Lpyj;

    iget-object v1, p0, Ldne;->c:Lmva;

    iget-object p0, p0, Ldne;->d:Lu36;

    invoke-direct {v0, v1, p0}, Lpyj;-><init>(Lmva;Lu36;)V

    return-object v0

    :pswitch_8
    check-cast p0, Ldje;

    iget-object v0, p0, Ldje;->i:Lzie;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    check-cast p0, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Lwdh;

    invoke-virtual {p0}, Lwdh;->e()Lnwh;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lcbe;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcbe;->e:F

    const/4 v0, 0x4

    iput v0, p0, Lcbe;->H:I

    iput-object v5, p0, Lcbe;->g:Landroid/text/StaticLayout;

    iput-object v5, p0, Lcbe;->i:Landroid/text/StaticLayout;

    iput-object v5, p0, Lcbe;->h:Landroid/text/StaticLayout;

    iget-object v0, p0, Lcbe;->s:Landroid/text/TextPaint;

    iget v1, p0, Lcbe;->D:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lcbe;->o:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    check-cast p0, Ly9e;

    const v0, 0x7f0806ef

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Ly9e;->c()Lmle;

    const/4 p0, -0x1

    invoke-static {v0, p0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :pswitch_d
    check-cast p0, Lc9e;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->q()Ljle;

    move-result-object v0

    iget-object v0, v0, Ljle;->c:Lsyb;

    iget-object v0, v0, Lsyb;->g:Ljava/lang/Object;

    check-cast v0, Li41;

    iget v0, v0, Li41;->b:I

    iget-object p0, p0, Lc9e;->u:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lxc5;

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v1, v0, v5, p0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_e
    check-cast p0, Lone/me/devmenu/tools/nfc/NfcPosReaderSampleScreen;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lhld;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    new-instance v1, Lgld;

    invoke-direct {v1}, Lgld;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    invoke-static {p0}, Lhld;->p(Lmle;)Lkij;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnij;->b(Lkij;)V

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    iget-object v0, v1, Lgld;->i:Lpc;

    sget-object v2, Lgld;->j:[Ljqa;

    aget-object v2, v2, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast p0, Lkjd;

    iget-object p0, p0, Lkjd;->a:Landroid/content/Context;

    const-class v0, Landroid/os/health/SystemHealthManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    move-object v5, p0

    check-cast v5, Landroid/os/health/SystemHealthManager;

    goto :goto_1

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :pswitch_11
    check-cast p0, Ldqh;

    iget-object p0, p0, Ldqh;->a:Lseb;

    return-object p0

    :pswitch_12
    check-cast p0, Lydd;

    iget-object v0, p0, Lydd;->a:La5i;

    iput-boolean v3, v0, La5i;->t:Z

    invoke-virtual {v0}, La5i;->f()J

    iget-object v0, p0, Lydd;->a:La5i;

    invoke-virtual {v0}, La5i;->g()Lrub;

    iget-object v0, p0, Lydd;->a:La5i;

    iget-object v1, v0, La5i;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "notifyListeners: AudioPlayUrl.update"

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, La5i;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv4i;

    iget-object v3, p0, Lydd;->a:La5i;

    invoke-virtual {v3}, La5i;->f()J

    iget-object v3, p0, Lydd;->a:La5i;

    invoke-virtual {v3}, La5i;->g()Lrub;

    invoke-interface {v2}, Lv4i;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_6
    monitor-exit v1

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_13
    check-cast p0, Lzbd;

    iget-object p0, p0, Lzbd;->a:Lbq7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v5, v2}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lk4d;

    iget-object p0, p0, Lk4d;->e:Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_15
    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_16
    check-cast p0, Lz2d;

    :try_start_2
    invoke-virtual {p0}, Lz2d;->c()Lfe0;

    move-result-object p0

    iget-object v0, p0, Lfe0;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lfe0;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lfe0;->e:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    move v3, v4

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    new-instance v0, Lmyh;

    invoke-direct {v0, p0}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->b:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Likm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x325

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcbh;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12a

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x133

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x21e

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x21c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x217

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lxh5;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x335

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2dc

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    new-instance v1, Lbyc;

    invoke-direct/range {v1 .. v11}, Lbyc;-><init>(Likm;Lcbh;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lxh5;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_18
    check-cast p0, Lxvc;

    invoke-virtual {p0}, Lxvc;->p1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Ldqc;

    iget-object v0, p0, Ldqc;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    new-instance v2, Lzu8;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lzu8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Ldqc;->c()Lvoe;

    move-result-object v0

    invoke-interface {v0}, Lvoe;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lzu8;->d()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Ldqc;->c()Lvoe;

    move-result-object v0

    invoke-interface {v0}, Lvoe;->c()V

    iget-object v0, p0, Ldqc;->k:Lhzj;

    if-nez v0, :cond_a

    iget-object v0, p0, Ldqc;->a:Lmva;

    new-instance v3, Llva;

    const/16 v6, 0x13

    invoke-direct {v3, p0, v2, v5, v6}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v5, v4, v3, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Ldqc;->k:Lhzj;

    :cond_a
    :goto_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1a
    check-cast p0, Lgoc;

    iget-object p0, p0, Lgoc;->f:Lahj;

    invoke-static {p0}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p0

    new-instance v0, La40;

    const/16 v6, 0x9

    invoke-direct {v0, p0, v6}, La40;-><init>(Lodh;B)V

    sget-object v6, Ljb7;->b:Lu01;

    sget-object v6, Lrb7;->d:Lrb7;

    const/16 v7, 0xf

    invoke-static {v7, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lsg6;->o(Lhi8;J)Lti3;

    move-result-object v0

    new-instance v7, Llva;

    const/16 v8, 0x12

    invoke-direct {v7, v0, v5, v8}, Llva;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lnai;

    invoke-direct {v0, v7}, Lnai;-><init>(Lu09;)V

    new-instance v5, La40;

    invoke-direct {v5, p0, v2}, La40;-><init>(Lodh;B)V

    const/16 v2, 0x3e8

    invoke-static {v2, v6}, Lrk4;->O(ILrb7;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lsg6;->b0(Lhi8;J)Lti3;

    move-result-object v2

    new-instance v5, La40;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, La40;-><init>(Lodh;B)V

    new-array p0, v1, [Lhi8;

    aput-object v0, p0, v4

    aput-object v2, p0, v3

    const/4 v0, 0x2

    aput-object v5, p0, v0

    invoke-static {p0}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lihc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1c
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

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
