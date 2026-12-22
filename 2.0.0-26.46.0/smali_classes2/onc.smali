.class public final synthetic Lonc;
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
    iput-byte p2, p0, Lonc;->a:B

    iput-object p1, p0, Lonc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz76;Lh9d;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lonc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lonc;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lonc;->a:B

    const/4 v1, 0x3

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object p0, p0, Lonc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/chats/picker/stories/PickStoryPresetScreen;

    sget-object v0, Lone/me/chats/picker/stories/PickStoryPresetScreen;->q:[Lpwa;

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p0, Lone/me/startconversation/chat/PickChatMembers;

    sget-object v0, Lone/me/startconversation/chat/PickChatMembers;->p:[Lpwa;

    sget v0, Lixa;->a:I

    sget v0, Lixa;->c:I

    invoke-static {v0}, Lixa;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcfp;->d(Lcom/bluelinelabs/conductor/Controller;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    check-cast p0, Lvof;

    iget-object p0, p0, Lvof;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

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

    :pswitch_2
    move-object v0, p0

    check-cast v0, Ls9o;

    const p0, 0x7f11045c

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0xe

    const v1, 0x7f110a0a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static/range {v0 .. v7}, Lwkf;->d(Lwkf;ILjava/lang/Integer;Landroid/content/Intent;Lone/me/sdk/permissions/PermissionIcon;ZLjava/lang/Integer;I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    check-cast p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;

    iget-object v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->L:Lw40;

    sget-object v1, Lone/me/sdk/permissionhost/PermissionBottomSheet;->i1:[Lpwa;

    const/16 v2, 0x8

    aget-object v3, v1, v2

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_4

    aget-object v1, v1, v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lw40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    instance-of v1, v0, Lukf;

    if-eqz v1, :cond_2

    move-object v5, v0

    check-cast v5, Lukf;

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v0, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Z:Z

    invoke-interface {v5, v0}, Lukf;->i1(Z)V

    :cond_3
    iput-boolean v4, p0, Lone/me/sdk/permissionhost/PermissionBottomSheet;->Z:Z

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_4
    check-cast p0, Lwf8;

    iget-object p0, p0, Lwf8;->b:Ljava/lang/Object;

    check-cast p0, Lch1;

    const/16 v0, 0x10

    invoke-interface {p0, v0}, Lch1;->a(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lq8f;

    :try_start_0
    new-instance v0, Lorg/webrtc/SoftwareVideoEncoderFactory;

    invoke-direct {v0}, Lorg/webrtc/SoftwareVideoEncoderFactory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lp8f;

    iget-object p0, p0, Lq8f;->a:Lxz4;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t create SoftwareVideoEncoder"

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v1, p0, v2}, Lp8f;-><init>(Lxz4;Ljava/lang/IllegalStateException;)V

    move-object v0, v1

    :goto_0
    return-object v0

    :pswitch_6
    check-cast p0, Ld0f;

    const v0, 0x7f08073b

    invoke-virtual {p0, v0}, Ld0f;->a(I)Lkz9;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lste;

    new-instance v0, Lj6k;

    iget-object v1, p0, Lste;->c:Lp1b;

    iget-object p0, p0, Lste;->d:Lp76;

    invoke-direct {v0, v1, p0}, Lj6k;-><init>(Lp1b;Lp76;)V

    return-object v0

    :pswitch_8
    check-cast p0, Lope;

    iget-object v0, p0, Lope;->i:Lkpe;

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_9
    check-cast p0, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p0, Ldlh;

    invoke-virtual {p0}, Ldlh;->e()Lw3i;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lohe;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lohe;->e:F

    const/4 v0, 0x4

    iput v0, p0, Lohe;->H:I

    iput-object v5, p0, Lohe;->g:Landroid/text/StaticLayout;

    iput-object v5, p0, Lohe;->i:Landroid/text/StaticLayout;

    iput-object v5, p0, Lohe;->h:Landroid/text/StaticLayout;

    iget-object v0, p0, Lohe;->s:Landroid/text/TextPaint;

    iget v1, p0, Lohe;->D:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, Lohe;->o:Landroid/graphics/drawable/GradientDrawable;

    const/16 v0, 0xff

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    check-cast p0, Lkge;

    const v0, 0x7f080705

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lkge;->c()Lcse;

    const/4 p0, -0x1

    invoke-static {v0, p0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v0

    :pswitch_d
    check-cast p0, Lofe;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->q()Lase;

    move-result-object v0

    iget-object v0, v0, Lase;->d:Ljava/lang/Object;

    check-cast v0, Lhv4;

    iget-object v0, v0, Lhv4;->j:Ljava/lang/Object;

    check-cast v0, Lb51;

    iget v0, v0, Lb51;->b:I

    iget-object p0, p0, Lofe;->u:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Lmg5;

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
    check-cast p0, Lrrd;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    new-instance v1, Lqrd;

    invoke-direct {v1}, Lqrd;-><init>()V

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-static {p0}, Lrrd;->p(Lcse;)Lbqj;

    move-result-object p0

    invoke-virtual {v1, p0}, Leqj;->b(Lbqj;)V

    invoke-virtual {v1, v4, v4, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    iget-object v0, v1, Lqrd;->i:Lrc;

    sget-object v2, Lqrd;->j:[Lpwa;

    aget-object v2, v2, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast p0, Lxpd;

    iget-object p0, p0, Lxpd;->a:Landroid/content/Context;

    const-class v0, Landroid/os/health/SystemHealthManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_5

    move-object v5, p0

    check-cast v5, Landroid/os/health/SystemHealthManager;

    goto :goto_1

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v5

    :pswitch_11
    check-cast p0, Lmxh;

    iget-object p0, p0, Lmxh;->a:Lzkb;

    return-object p0

    :pswitch_12
    check-cast p0, Ljkd;

    iget-object v0, p0, Ljkd;->a:Lsci;

    iput-boolean v3, v0, Lsci;->t:Z

    invoke-virtual {v0}, Lsci;->f()J

    iget-object v0, p0, Ljkd;->a:Lsci;

    invoke-virtual {v0}, Lsci;->g()Lc1c;

    iget-object v0, p0, Ljkd;->a:Lsci;

    iget-object v1, v0, Lsci;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "notifyListeners: AudioPlayUrl.update"

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, Lsci;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmci;

    iget-object v3, p0, Ljkd;->a:Lsci;

    invoke-virtual {v3}, Lsci;->f()J

    iget-object v3, p0, Ljkd;->a:Lsci;

    invoke-virtual {v3}, Lsci;->g()Lc1c;

    invoke-interface {v2}, Lmci;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_7
    monitor-exit v1

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_13
    check-cast p0, Ljid;

    iget-object p0, p0, Ljid;->a:Lnu7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v5, v2}, Lt72;->p(Landroid/content/Context;Lcse;I)Lrbk;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lvad;

    iget-object p0, p0, Lvad;->e:Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_15
    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0

    :pswitch_16
    check-cast p0, Lh9d;

    :try_start_2
    invoke-virtual {p0}, Lh9d;->c()Lye0;

    move-result-object p0

    iget-object v0, p0, Lye0;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lye0;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lye0;->e:Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_9

    :cond_8
    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_3
    new-instance v0, Lw5i;

    invoke-direct {v0, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast p0, Lone/me/messages/settings/MessagesSettingsScreen;

    iget-object p0, p0, Lone/me/messages/settings/MessagesSettingsScreen;->b:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lgtm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x182

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljih;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x14d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x181

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1b9

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1b8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1b7

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnl5;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1ba

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x158

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v1, Li4d;

    invoke-direct/range {v1 .. v11}, Li4d;-><init>(Lgtm;Ljih;Lbza;Lbza;Lbza;Lbza;Lbza;Lnl5;Lbza;Lbza;)V

    return-object v1

    :pswitch_18
    check-cast p0, Lf2d;

    invoke-virtual {p0}, Lf2d;->p1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lmwc;

    iget-object v0, p0, Lmwc;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    new-instance v2, Lf09;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lmwc;->c()Lkve;

    move-result-object v0

    invoke-interface {v0}, Lkve;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lf09;->d()Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, Lmwc;->c()Lkve;

    move-result-object v0

    invoke-interface {v0}, Lkve;->c()V

    iget-object v0, p0, Lmwc;->k:Lc7k;

    if-nez v0, :cond_b

    iget-object v0, p0, Lmwc;->a:Lp1b;

    new-instance v3, Lqsa;

    const/16 v6, 0x15

    invoke-direct {v3, p0, v2, v5, v6}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v5, v4, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lmwc;->k:Lc7k;

    :cond_b
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1a
    check-cast p0, Louc;

    iget-object p0, p0, Louc;->f:Lsoj;

    invoke-static {p0}, Lhco;->b(Luld;)Lvkh;

    move-result-object p0

    new-instance v0, Lt40;

    const/16 v6, 0x9

    invoke-direct {v0, p0, v6}, Lt40;-><init>(Lvkh;B)V

    sget-object v6, Lvf7;->b:Loo0;

    sget-object v6, Lcg7;->d:Lcg7;

    const/16 v7, 0xf

    invoke-static {v7, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    invoke-static {v0, v7, v8}, Lh59;->B(Ldn8;J)Lem3;

    move-result-object v0

    new-instance v7, Lqsa;

    const/16 v8, 0x14

    invoke-direct {v7, v0, v5, v8}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, v7}, Lfii;-><init>(Lj69;)V

    new-instance v5, Lt40;

    invoke-direct {v5, p0, v2}, Lt40;-><init>(Lvkh;B)V

    const/16 v2, 0x3e8

    invoke-static {v2, v6}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lh59;->B0(Ldn8;J)Lem3;

    move-result-object v2

    new-instance v5, Lt40;

    const/16 v6, 0xb

    invoke-direct {v5, p0, v6}, Lt40;-><init>(Lvkh;B)V

    new-array p0, v1, [Ldn8;

    aput-object v0, p0, v4

    aput-object v2, p0, v3

    const/4 v0, 0x2

    aput-object v5, p0, v0

    invoke-static {p0}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lqnc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1c
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lpem;->a:Lpem;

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
