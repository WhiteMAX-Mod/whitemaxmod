.class public final synthetic Ldtl;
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

    .line 12
    iput-byte p3, p0, Ldtl;->a:B

    iput-object p1, p0, Ldtl;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldtl;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x8

    iput-byte p1, p0, Ldtl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldtl;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldtl;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lone/video/transloader/task/UploadTask;Lugm;)V
    .locals 1

    .line 13
    const/4 v0, 0x7

    iput-byte v0, p0, Ldtl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtl;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldtl;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldtl;->a:B

    const-class v2, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-string v3, "twofa_check_password_nav_data_key"

    const-string v4, "twofa_check_password_track_id_key"

    const/16 v5, 0x20

    const/16 v6, 0x25

    const-string v7, "Required value was null."

    const/16 v8, 0x53

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Luqo;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Luqo;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid sliceTime sorting in curr->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prev->"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lyj;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lig0;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Llyi;

    new-instance v2, Laxn;

    iget-wide v3, v1, Lig0;->a:J

    iget-wide v5, v1, Lig0;->b:J

    iget-object v0, v1, Lig0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Laxn;-><init>(JJLandroid/content/Context;Llyi;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/webapp/settings/WebAppSettingsScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/webapp/settings/WebAppSettingsScreen;->b:Lk9k;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x4ad

    invoke-virtual {v2, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnsn;

    const-string v5, "bot_id_arg"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v14, Lhhn;

    iget-object v0, v1, Lone/me/webapp/settings/WebAppSettingsScreen;->d:Ld40;

    sget-object v5, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Ljqa;

    aget-object v5, v5, v10

    invoke-virtual {v0, v1}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "webapp_biom_s_key_"

    const-string v6, "_"

    invoke-static {v3, v4, v5, v6}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0, v9}, Lhhn;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lmsn;

    iget-wide v0, v2, Lnsn;->a:J

    iget-object v3, v2, Lnsn;->b:Lvsa;

    iget-object v4, v2, Lnsn;->c:Lvsa;

    iget-object v5, v2, Lnsn;->d:Lvsa;

    iget-object v6, v2, Lnsn;->e:Lvsa;

    iget-object v7, v2, Lnsn;->f:Lvsa;

    iget-object v8, v2, Lnsn;->g:Lvsa;

    iget-object v9, v2, Lnsn;->h:Lvsa;

    iget-object v2, v2, Lnsn;->i:Lvsa;

    move-wide v15, v0

    move-object/from16 v24, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-direct/range {v11 .. v24}, Lmsn;-><init>(JLhhn;JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v11

    :pswitch_3
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/calls/sdk/net/signaling/WTSignaling;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lk8h;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->g(Lone/video/calls/sdk/net/signaling/WTSignaling;Lk8h;)Lg9o;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lwoj;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->h(Lwoj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Lc2e;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Leai;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->e(Leai;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lml5;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll5;

    invoke-interface {v1, v0}, Lml5;->g(Lll5;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v2, Ley2;

    invoke-direct {v2, v1, v0, v9}, Ley2;-><init>(Ljava/lang/Object;Lnfg;B)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Ls6l;

    sget-object v2, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Ljqa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Le5e;->D(Landroid/view/View;)Z

    move-result v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lume;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Lg5a;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v12

    :pswitch_9
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lozm;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v1, Lozm;->j:Lc0n;

    if-eqz v1, :cond_8

    sget-object v2, Lk8b;->d:Lk8b;

    iget-object v3, v1, Lc0n;->o:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const-string v5, ", recycle_after_consume=true"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Lmrp;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "setStencilBitmap, "

    invoke-static {v7, v6, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v3, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v1, Lc0n;->p:Lc5k;

    if-nez v3, :cond_5

    new-instance v3, Lc5k;

    iget-object v4, v1, Lc0n;->n:Landroid/util/Size;

    invoke-direct {v3, v4}, Lc5k;-><init>(Landroid/util/Size;)V

    iput-object v3, v1, Lc0n;->p:Lc5k;

    :cond_5
    iget-object v1, v3, Lc5k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lmrp;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "setBitmap, "

    invoke-static {v7, v6, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v1, v5, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v3, Lc5k;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->d(Landroid/graphics/Bitmap;)V

    :cond_7
    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_8
    invoke-static {v7}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    return-object v12

    :pswitch_a
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lf3l;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lozm;

    iget-object v2, v0, Lozm;->e:Lxf9;

    new-instance v3, Lmzm;

    invoke-direct {v3, v0, v1}, Lmzm;-><init>(Lozm;Lf3l;)V

    invoke-virtual {v1, v2, v3}, Lf3l;->g(Lxf9;Lxn5;)Landroid/view/Surface;

    move-result-object v2

    iget-object v3, v0, Lozm;->j:Lc0n;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ls37;->n(Landroid/view/Surface;)V

    iget-object v0, v0, Lozm;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lw5m;->a:Lw5m;

    goto :goto_3

    :cond_9
    invoke-static {v7}, Llwh;->q(Ljava/lang/String;)V

    :goto_3
    return-object v12

    :pswitch_b
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lozm;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lbzl;

    iget-object v1, v1, Lozm;->j:Lc0n;

    if-eqz v1, :cond_a

    iput-object v0, v1, Lc0n;->y:Lbzl;

    :cond_a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lfxm;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lfxm;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lla1;

    const v2, 0x7f0807cd

    invoke-static {v1, v0, v2}, Lfap;->b(Lla1;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lnmm;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lh7n;->b:Lcy5;

    new-instance v3, Lo1k;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v0, v12, v4}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x2

    invoke-static {v2, v12, v0, v3, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->s1:[Ljqa;

    new-instance v2, Lfi6;

    invoke-direct {v2}, Lfi6;-><init>()V

    const-string v3, ":call-join-preview"

    iput-object v3, v2, Lfi6;->a:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {v2, v3, v1}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_session_id"

    invoke-virtual {v2, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lfi6;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lji6;->a:Lji6;

    invoke-virtual {v1}, Lji6;->a()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lii6;

    const/4 v2, 0x4

    invoke-static {v1, v0, v12, v12, v2}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v1, Lone/video/transloader/task/UploadTask;

    iget-object v0, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v0, Lugm;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v1}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, v1, Lone/video/transloader/task/UploadTask;->l:J

    iget-boolean v1, v1, Lone/video/transloader/task/UploadTask;->o:Z

    invoke-virtual {v0, v3, v4, v1}, Lugm;->c(JZ)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "is size update consumed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v2

    :pswitch_10
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget v2, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    new-instance v2, Ljti;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v2, v1}, Lie5;-><init>(Lofi;)V

    const-string v1, "upd_rat_dialog:run_installing"

    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v14

    const-string v1, "upd_rat_dialog:install_source"

    invoke-virtual {v0, v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v3, Lone/me/selfservice/InstallSource;->Companion:Lrba;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrba;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object v12

    :cond_c
    move-object v15, v12

    const-string v1, "upd_rat_dialog:fromPush"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v1, "upd_rat_dialog:traceId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v1, "upd_rat_dialog:external_traceId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v13, Lpam;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/content/Context;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2d5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2cd

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f4

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f2

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f6

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2f5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2ae

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-direct/range {v13 .. v29}, Lpam;-><init>(ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v13

    :pswitch_11
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Li6m;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42300000    # 44.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0806ee

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lyz3;

    const/4 v1, 0x3

    const/16 v3, 0xa

    invoke-direct {v0, v1, v12, v3}, Lyz3;-><init>(ILhy5;B)V

    invoke-static {v0, v2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v5, v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->a:Lk9k;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x33b

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2m;

    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3, v2}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v14, v0

    check-cast v14, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v0, v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lwda;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lq2m;

    iget-object v0, v5, Lr2m;->a:Lvsa;

    iget-object v1, v5, Lr2m;->b:Lvsa;

    iget-object v2, v5, Lr2m;->c:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, Lq2m;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lwda;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_13
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->a:Lk9k;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x337

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj2m;

    const-string v2, "twofa_settings_track_id_key"

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Li2m;

    iget-object v5, v1, Lj2m;->a:Lvsa;

    iget-object v6, v1, Lj2m;->b:Lvsa;

    iget-object v7, v1, Lj2m;->c:Lvsa;

    iget-object v8, v1, Lj2m;->d:Lvsa;

    invoke-direct/range {v3 .. v8}, Li2m;-><init>(Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->a:Lk9k;

    const-string v3, "twofa_self_recovery_track_id_key"

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lwda;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lb2m;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa5

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v16

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xcf

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v17

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v8}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lb2m;-><init>(Ljava/lang/String;Lwda;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_15
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v5, v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->a:Lk9k;

    invoke-virtual {v5}, Lie5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x339

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrzl;

    invoke-virtual {v1}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Lwda;

    move-result-object v13

    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3, v2}, Lzra;->O(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v15, v0

    check-cast v15, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lqzl;

    iget-object v0, v5, Lrzl;->a:Lvsa;

    iget-object v1, v5, Lrzl;->b:Lvsa;

    iget-object v2, v5, Lrzl;->c:Lvsa;

    iget-object v3, v5, Lrzl;->d:Lvsa;

    iget-object v4, v5, Lrzl;->e:Lvsa;

    iget-object v5, v5, Lrzl;->f:Lvsa;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v21}, Lqzl;-><init>(Lwda;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v12

    :pswitch_16
    iget-object v1, v0, Ldtl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Ldtl;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/task/UploadTask;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lone/video/transloader/task/UploadTask;->a()V

    :cond_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
