.class public final synthetic Lr1m;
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

    .line 12
    iput-byte p3, p0, Lr1m;->a:B

    iput-object p1, p0, Lr1m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr1m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lr1m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr1m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Lr1m;->a:B

    const-class v2, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    const-string v3, "twofa_check_password_nav_data_key"

    const-string v4, "twofa_check_password_track_id_key"

    const/16 v5, 0x20

    const/16 v6, 0x25

    const/16 v7, 0xb

    const-string v8, "Required value was null."

    const/16 v9, 0x53

    const/4 v10, 0x0

    const-string v11, ""

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Ld0p;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Ld0p;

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
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lkk;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lbh0;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ly5j;

    new-instance v2, Ln6o;

    iget-wide v3, v1, Lbh0;->a:J

    iget-wide v5, v1, Lbh0;->b:J

    iget-object v0, v1, Lbh0;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    invoke-direct/range {v2 .. v8}, Ln6o;-><init>(JJLandroid/content/Context;Ly5j;)V

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/webapp/settings/WebAppSettingsScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/webapp/settings/WebAppSettingsScreen;->b:Lbhk;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v5, 0x4b4

    invoke-virtual {v2, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La2o;

    const-string v5, "bot_id_arg"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    new-instance v0, Luqn;

    iget-object v5, v1, Lone/me/webapp/settings/WebAppSettingsScreen;->d:Lw40;

    sget-object v6, Lone/me/webapp/settings/WebAppSettingsScreen;->k:[Lpwa;

    aget-object v6, v6, v10

    invoke-virtual {v5, v1}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "webapp_biom_s_key_"

    const-string v7, "_"

    invoke-static {v3, v4, v1, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12}, Luqn;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lz1o;

    iget-wide v3, v2, La2o;->a:J

    iget-object v1, v2, La2o;->b:Lbza;

    iget-object v5, v2, La2o;->c:Lbza;

    iget-object v6, v2, La2o;->d:Lbza;

    iget-object v7, v2, La2o;->e:Lbza;

    iget-object v8, v2, La2o;->f:Lbza;

    iget-object v9, v2, La2o;->g:Lbza;

    iget-object v10, v2, La2o;->h:Lbza;

    iget-object v2, v2, La2o;->i:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v26, v2

    move-wide/from16 v17, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    invoke-direct/range {v13 .. v26}, Lz1o;-><init>(JLuqn;JLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v13

    :pswitch_3
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/calls/sdk/net/signaling/WTSignaling;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lpfh;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WTSignaling;->g(Lone/video/calls/sdk/net/signaling/WTSignaling;Lpfh;)Luio;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lowj;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->h(Lowj;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ln8e;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lwhi;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/net/signaling/WSSignaling;

    invoke-static {v1, v0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->e(Lwhi;Lone/video/calls/sdk/net/signaling/WSSignaling;)Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap5;

    invoke-interface {v1, v0}, Lbp5;->g(Lap5;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v2, Lm13;

    invoke-direct {v2, v1, v0, v12}, Lm13;-><init>(Ljava/lang/Object;Lnmg;B)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chatmedia/viewer/VideoWebViewScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lgfl;

    sget-object v2, Lone/me/chatmedia/viewer/VideoWebViewScreen;->B:[Lpwa;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lybm;->D(Landroid/view/View;)Z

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
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->V1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->S1()Lkte;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1}, Lone/me/chatmedia/viewer/VideoWebViewScreen;->R1()Leba;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lu3i;->l(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1
    return-object v13

    :pswitch_9
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Ls8n;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, v1, Ls8n;->j:Lg9n;

    if-eqz v1, :cond_8

    sget-object v2, Lreb;->d:Lreb;

    iget-object v3, v1, Lg9n;->o:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    const-string v5, ", recycle_after_consume=true"

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Lc1q;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "setStencilBitmap, "

    invoke-static {v7, v6, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v2, v3, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v3, v1, Lg9n;->p:Luck;

    if-nez v3, :cond_5

    new-instance v3, Luck;

    iget-object v4, v1, Lg9n;->n:Landroid/util/Size;

    invoke-direct {v3, v4}, Luck;-><init>(Landroid/util/Size;)V

    iput-object v3, v1, Lg9n;->p:Luck;

    :cond_5
    iget-object v1, v3, Luck;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v0}, Lc1q;->b(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "setBitmap, "

    invoke-static {v7, v6, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v2, v1, v5, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v1, v3, Luck;->f:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->d(Landroid/graphics/Bitmap;)V

    :cond_7
    sget-object v13, Lpem;->a:Lpem;

    goto :goto_2

    :cond_8
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    :goto_2
    return-object v13

    :pswitch_a
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lrbl;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Ls8n;

    iget-object v2, v0, Ls8n;->e:Lpl9;

    new-instance v3, Lq8n;

    invoke-direct {v3, v0, v1}, Lq8n;-><init>(Ls8n;Lrbl;)V

    invoke-virtual {v1, v2, v3}, Lrbl;->g(Lpl9;Llr5;)Landroid/view/Surface;

    move-result-object v2

    iget-object v3, v0, Ls8n;->j:Lg9n;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Le87;->n(Landroid/view/Surface;)V

    iget-object v0, v0, Ls8n;->g:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Lpem;->a:Lpem;

    goto :goto_3

    :cond_9
    invoke-static {v8}, Lu3i;->q(Ljava/lang/String;)V

    :goto_3
    return-object v13

    :pswitch_b
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Ls8n;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lf6m;

    iget-object v1, v1, Ls8n;->j:Lg9n;

    if-eqz v1, :cond_a

    iput-object v0, v1, Lg9n;->y:Lf6m;

    :cond_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lj6n;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v1, Lj6n;->x:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb1;

    const v2, 0x7f0807e3

    invoke-static {v1, v0, v2}, Lnjp;->b(Leb1;Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lnvm;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lngn;->b:Lr16;

    new-instance v3, Ln8k;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v0, v13, v4}, Ln8k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x2

    invoke-static {v2, v13, v0, v3, v12}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    new-instance v2, Lbm6;

    invoke-direct {v2}, Lbm6;-><init>()V

    const-string v3, ":call-join-preview"

    iput-object v3, v2, Lbm6;->a:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {v2, v3, v1}, Lbm6;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "call_session_id"

    invoke-virtual {v2, v1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfm6;->a:Lfm6;

    invoke-virtual {v1}, Lfm6;->a()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lem6;

    const/4 v2, 0x4

    invoke-static {v1, v0, v13, v13, v2}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/transloader/task/UploadTask;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Llpm;

    sget-object v2, Lpem;->a:Lpem;

    invoke-virtual {v1}, Lone/video/transloader/task/UploadTask;->b()Z

    move-result v3

    if-nez v3, :cond_b

    iget-wide v3, v1, Lone/video/transloader/task/UploadTask;->l:J

    iget-boolean v1, v1, Lone/video/transloader/task/UploadTask;->o:Z

    invoke-virtual {v0, v3, v4, v1}, Llpm;->c(JZ)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "is size update consumed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "UploadTask"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-object v2

    :pswitch_10
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/ui/update/UpdateRationaleDialog;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget v2, Lone/me/selfservice/ui/update/UpdateRationaleDialog;->z:I

    new-instance v2, Lz0j;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v2, v1}, Lyh5;-><init>(Leni;)V

    const-string v1, "upd_rat_dialog:run_installing"

    invoke-virtual {v0, v1, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v1, "upd_rat_dialog:install_source"

    invoke-virtual {v0, v1, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v3, Lone/me/selfservice/InstallSource;->Companion:Loha;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Loha;->a(Ljava/lang/String;)Lone/me/selfservice/InstallSource;

    move-result-object v13

    :cond_c
    move-object/from16 v16, v13

    const-string v1, "upd_rat_dialog:fromPush"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v1, "upd_rat_dialog:traceId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v1, "upd_rat_dialog:external_traceId"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lkjm;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Landroid/content/Context;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x170

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x143

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x173

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x171

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x175

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x174

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v29

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x128

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xf8

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-direct/range {v14 .. v31}, Lkjm;-><init>(ZLone/me/selfservice/InstallSource;ZLjava/lang/String;Ljava/lang/String;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v14

    :pswitch_11
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lbfm;

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42300000    # 44.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f080704

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Ll34;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v13, v7}, Ll34;-><init>(ILw16;B)V

    invoke-static {v0, v2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    return-object v2

    :pswitch_12
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v5, v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->a:Lbhk;

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x1cf

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhbm;

    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v0, v3, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v14, v0

    check-cast v14, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    iget-object v0, v1, Lone/me/settings/twofa/restore/TwoFAStartRestoreScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Luja;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lgbm;

    iget-object v0, v5, Lhbm;->a:Lbza;

    iget-object v1, v5, Lhbm;->b:Lbza;

    iget-object v2, v5, Lhbm;->c:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, Lgbm;-><init>(Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Luja;Lbza;Lbza;Lbza;)V

    return-object v12

    :pswitch_13
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/settings/twofa/configuration/TwoFASettingsScreen;->a:Lbhk;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x1cb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labm;

    const-string v2, "twofa_settings_track_id_key"

    invoke-virtual {v0, v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzam;

    iget-object v5, v1, Labm;->a:Lbza;

    iget-object v6, v1, Labm;->b:Lbza;

    iget-object v7, v1, Labm;->c:Lbza;

    iget-object v8, v1, Labm;->d:Lbza;

    invoke-direct/range {v3 .. v8}, Lzam;-><init>(Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->a:Lbhk;

    const-string v3, "twofa_self_recovery_track_id_key"

    invoke-virtual {v0, v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lone/me/settings/twofa/restore/TwoFASelfRecoveryScreen;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Luja;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lqam;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xb2

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v16

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc7

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v9}, Lh5;->d(I)Lggl;

    move-result-object v18

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v6}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-direct/range {v12 .. v20}, Lqam;-><init>(Ljava/lang/String;Luja;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v12

    :pswitch_15
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v5, v1, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->a:Lbhk;

    invoke-virtual {v5}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x1cd

    invoke-virtual {v5, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf8m;

    invoke-virtual {v1}, Lone/me/settings/twofa/password/TwoFACheckPassScreen;->B1()Luja;

    move-result-object v13

    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v3, v2}, Lhgd;->Z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v15, v0

    check-cast v15, Lone/me/settings/twofa/deeplink/InternalTwoFANavData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Le8m;

    iget-object v0, v5, Lf8m;->a:Lbza;

    iget-object v1, v5, Lf8m;->b:Lbza;

    iget-object v2, v5, Lf8m;->c:Lbza;

    iget-object v3, v5, Lf8m;->d:Lbza;

    iget-object v4, v5, Lf8m;->e:Lbza;

    iget-object v5, v5, Lf8m;->f:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v12 .. v21}, Le8m;-><init>(Luja;Ljava/lang/String;Lone/me/settings/twofa/deeplink/InternalTwoFANavData;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v12

    :pswitch_16
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lone/video/transloader/task/UploadTask;

    sget-object v2, Lpem;->a:Lpem;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v0}, Lone/video/transloader/task/UploadTask;->a()V

    :cond_d
    return-object v2

    :pswitch_17
    iget-object v1, v0, Lr1m;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/transloader/TranscodingUploader;

    iget-object v0, v0, Lr1m;->c:Ljava/lang/Object;

    check-cast v0, Lw4m;

    const-string v2, "one.video.transloader.TranscodingUploader.<get-activeTranscodeCount>"

    invoke-virtual {v1, v2}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget v3, v1, Lone/video/transloader/TranscodingUploader;->d:I

    iget-object v4, v1, Lone/video/transloader/TranscodingUploader;->b:Lp4m;

    iget-byte v4, v4, Lp4m;->a:B

    if-ge v3, v4, :cond_e

    invoke-virtual {v1, v2}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget v2, v1, Lone/video/transloader/TranscodingUploader;->d:I

    add-int/2addr v2, v12

    const-string v3, "one.video.transloader.TranscodingUploader.<set-activeTranscodeCount>"

    invoke-virtual {v1, v3}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iput v2, v1, Lone/video/transloader/TranscodingUploader;->d:I

    invoke-virtual {v0}, Lw4m;->a()V

    goto :goto_4

    :cond_e
    const-string v2, "one.video.transloader.TranscodingUploader.<get-transLoadQueue>"

    invoke-virtual {v1, v2}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v1, Lone/video/transloader/TranscodingUploader;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_4
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
