.class public final synthetic Ly2;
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

    .line 11
    iput-byte p3, p0, Ly2;->a:B

    iput-object p1, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz76;Lqm;Landroid/net/Uri;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Ly2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly2;->a:B

    const/4 v2, 0x3

    const/16 v3, 0xa

    const/16 v4, 0x8a

    const/16 v5, 0x25

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lhn2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v2, Lkg2;

    iget-object v1, v1, Lngn;->b:Lr16;

    invoke-direct {v2, v1, v0}, Lkg2;-><init>(Lr16;Lbza;)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lil2;

    new-instance v2, Lir2;

    invoke-direct {v2, v1}, Lir2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lnq5;

    const/4 v3, -0x2

    invoke-direct {v1, v6, v3}, Lnq5;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lil2;->t:Lyyf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lyyf;->c()V

    goto :goto_0

    :cond_0
    new-instance v1, Lhl2;

    invoke-direct {v1, v0, v9}, Lhl2;-><init>(Lil2;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    iget-object v1, v0, Lil2;->s:Ll36;

    iput-object v1, v2, Lir2;->C:Ll36;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ll36;->j:Lg36;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lir2;->f0(Lg36;)V

    :cond_2
    iget-object v1, v0, Lil2;->r:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkr2;

    iput-object v1, v2, Lir2;->D:Lkr2;

    iget-object v1, v0, Lil2;->t:Lyyf;

    iput-object v1, v2, Lir2;->E:Lyyf;

    iget-object v1, v0, Lil2;->v:Lej2;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lir2;->u:Lej2;

    :cond_3
    iget-object v0, v0, Lil2;->s:Ll36;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ll36;->a(Lh36;)V

    :cond_4
    return-object v2

    :pswitch_1
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lkj2;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->D1:Lzqe;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf19;->u(Llr5;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lu3k;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lpi2;

    instance-of v0, v1, Lt3k;

    if-eqz v0, :cond_5

    check-cast v1, Lt3k;

    iget-object v3, v1, Lt3k;->b:Lu3k;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lpi2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v6, Lbe;

    const-class v5, Lpi2;

    move-object v4, v2

    move-object v2, v6

    const-string v6, "startDefaultIncomingRingtone"

    const-string v7, "startDefaultIncomingRingtone()V"

    const/4 v8, 0x0

    const/16 v9, 0x9

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v2

    move-object v2, v4

    if-nez v0, :cond_6

    iget-object v0, v2, Lpi2;->j:Lv3k;

    iget-object v3, v0, Lv3k;->c:Lu3k;

    new-instance v6, Ly2;

    const/16 v0, 0x1a

    invoke-direct {v6, v3, v2, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lr3k;

    invoke-direct {v3, v0}, Lr3k;-><init>(Landroid/net/Uri;)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lpi2;->g(Lpi2;Lu3k;ZILt59;Lbe;Ldv1;I)V

    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;->a:Lm;

    const-string v2, "chat_id_arg"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    new-instance v6, Leh2;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x256

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Leh2;-><init>(JLbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_5
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lde2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v1, Lde2;->u:La17;

    if-eqz v2, :cond_9

    iget-object v3, v1, Lqth;->a:Landroid/view/View;

    check-cast v3, Lofe;

    invoke-virtual {v3}, Lofe;->c()Lpee;

    move-result-object v3

    invoke-virtual {v1}, Lqth;->n()I

    iget-object v1, v2, La17;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Lpwa;

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lme2;

    move-result-object v2

    iget-object v4, v2, Lme2;->d:Lfv2;

    sget-object v5, Lig;->b:Lig;

    invoke-virtual {v4, v0, v5, v10}, Lfv2;->c(Lone/me/calls/api/model/participant/CallParticipantId;Lig;Landroid/graphics/Point;)Lww1;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v5, v2, Lme2;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw33;

    iget-wide v10, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v0, v4, Lww1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lme2;->d1()Lio2;

    move-result-object v2

    invoke-interface {v2}, Lio2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v10, v11, v2, v0}, Lw33;->h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object v10, v4

    :cond_7
    if-eqz v10, :cond_9

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    new-array v2, v7, [I

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v9

    iput v3, v0, Landroid/graphics/Point;->x:I

    aget v2, v2, v8

    iput v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v3

    int-to-float v2, v2

    iget-object v3, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lf16;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lf16;->dismiss()V

    :cond_8
    invoke-static {v1, v8}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v3

    invoke-interface {v3}, Le16;->j()Le16;

    move-result-object v3

    iget-object v4, v10, Lww1;->a:Landroid/os/Bundle;

    invoke-interface {v3, v4}, Le16;->I(Landroid/os/Bundle;)Le16;

    move-result-object v3

    invoke-interface {v3}, Le16;->h()Le16;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Le16;->z(FF)Le16;

    move-result-object v0

    iget-object v2, v10, Lww1;->b:Lq6b;

    invoke-interface {v0, v2}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0}, Le16;->build()Lf16;

    move-result-object v0

    iput-object v0, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lf16;

    invoke-interface {v0, v1}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    :cond_9
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->o:Lyj2;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3a8

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzc2;

    const-string v3, "open_type"

    const-string v4, "UNDEFINE"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lqc2;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqc2;

    iget-object v0, v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhn2;

    new-instance v3, Lyc2;

    iget-object v6, v2, Lzc2;->a:Lbza;

    iget-object v7, v2, Lzc2;->b:Lbza;

    iget-object v8, v2, Lzc2;->c:Lbza;

    iget-object v9, v2, Lzc2;->d:Lbza;

    iget-object v10, v2, Lzc2;->e:Lbza;

    invoke-direct/range {v3 .. v10}, Lyc2;-><init>(Lqc2;Lhn2;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_7
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->a:Lm;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x496

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lub2;

    sget-object v3, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Loxi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loxi;->f(Landroid/os/Bundle;)Lrb2;

    move-result-object v5

    iget-object v0, v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Log2;

    sget-object v7, Lmb2;->a:Lmb2;

    new-instance v4, Ltb2;

    iget-object v8, v2, Lub2;->a:Lj82;

    iget-object v9, v2, Lub2;->b:Ly13;

    iget-object v10, v2, Lub2;->c:Lt13;

    iget-object v11, v2, Lub2;->d:Lbza;

    iget-object v12, v2, Lub2;->e:Lbza;

    iget-object v13, v2, Lub2;->f:Lbza;

    iget-object v14, v2, Lub2;->g:Lbza;

    iget-object v15, v2, Lub2;->h:Lbza;

    iget-object v0, v2, Lub2;->i:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Ltb2;-><init>(Lrb2;Log2;Lob2;Lj82;Ly13;Lt13;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_8
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->b:Lyj2;

    iget-object v12, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lih2;

    const-string v6, "call_preview_start_source"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v7, Lyr2;->e:Lhw7;

    invoke-virtual {v7}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lyr2;

    iget-object v13, v13, Lyr2;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    goto :goto_2

    :cond_b
    move-object v11, v10

    :goto_2
    check-cast v11, Lyr2;

    if-eqz v11, :cond_c

    :goto_3
    move-object v14, v11

    goto :goto_4

    :cond_c
    sget-object v11, Lyr2;->c:Lyr2;

    goto :goto_3

    :goto_4
    const-string v6, "call_session_id"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    move-object/from16 v18, v6

    goto :goto_5

    :cond_d
    move-object/from16 v18, v10

    :goto_5
    const-string v6, "is_from_system_call"

    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ls9o;

    invoke-direct {v6, v1, v0}, Ls9o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    new-instance v15, Ljsh;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xe1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v7, 0x53

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v15, v0, v1, v3}, Ljsh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v11, Lv92;

    instance-of v0, v12, Lgh2;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lyj2;->h()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v0}, Ljmp;->c(Le4g;)Z

    move-result v0

    if-eqz v0, :cond_e

    move v13, v8

    goto :goto_6

    :cond_e
    move v13, v9

    :goto_6
    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3b0

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lvkf;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v2}, Lyj2;->f()Lbza;

    move-result-object v22

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x92

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->d(I)Lggl;

    move-result-object v24

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xc2

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v25

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v25}, Lv92;-><init>(Lih2;ZLyr2;Ljsh;Ls9o;Lvkf;Ljava/lang/String;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v11

    :pswitch_9
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lb72;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Ll62;

    invoke-virtual {v1}, Lb72;->m()Lmp6;

    move-result-object v3

    iget-object v4, v0, Ll62;->a:Lio2;

    iget-object v0, v0, Ll62;->a:Lio2;

    invoke-interface {v4}, Lio2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmp6;->t(Ljava/lang/String;)V

    invoke-virtual {v1}, Lb72;->c0()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v1}, Lb72;->N0()Z

    move-result v1

    invoke-static {v3, v1}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v1

    invoke-interface {v0}, Lio2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v2}, Lfmb;->g0(Ljava/lang/String;ZLaab;Ljava/lang/String;I)V

    :cond_f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->a:Lyj2;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3ba

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li62;

    const-string v3, "call_incoming_video"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v3, "call_incoming_chat_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v3, "call_incoming_name"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "call_incoming_avatar"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "call_incoming_session_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v10, v4

    goto :goto_7

    :cond_10
    move-object v10, v0

    :goto_7
    iget-object v0, v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {v0}, Ljmp;->c(Le4g;)Z

    move-result v11

    new-instance v4, Lh62;

    iget-object v12, v2, Li62;->a:Lmp6;

    iget-object v13, v2, Li62;->b:Lole;

    iget-object v14, v2, Li62;->c:Lcu2;

    iget-object v15, v2, Li62;->d:Lvkf;

    iget-object v0, v2, Li62;->e:Lbza;

    iget-object v1, v2, Li62;->f:Lbza;

    iget-object v3, v2, Li62;->g:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v2, Li62;->h:Lbza;

    iget-object v2, v2, Li62;->i:Lwx5;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Lh62;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmp6;Lole;Lcu2;Lvkf;Lbza;Lbza;Lbza;Lbza;Lwx5;)V

    return-object v4

    :pswitch_b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lt22;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lbe;

    iget-object v2, v1, Lt22;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lt22;->w:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls22;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lds6;)V

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_11
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lbu1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lx;

    iput-object v10, v1, Lbu1;->I:Lywl;

    invoke-virtual {v0}, Lx;->d()Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lak1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0806cc

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Ltql;

    const v3, 0x7f040397

    invoke-direct {v2, v1, v3, v0}, Ltql;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_e
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lke1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lnk1;

    iget-object v12, v1, Lke1;->a:Lej4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, v15, Lnk1;->b:Lru/ok/tamtam/models/button/ButtonType;

    if-eqz v1, :cond_12

    sget-object v4, Ljh4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v4, v1

    :cond_12
    if-eq v6, v8, :cond_15

    if-ne v6, v7, :cond_18

    iget-object v1, v15, Lnk1;->d:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v12, Lej4;->p:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "Org action button: LINK without url"

    invoke-virtual {v2, v0, v1, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_13
    iget-object v0, v12, Lej4;->l1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafa;

    iget-object v2, v12, Lej4;->R1:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_14

    invoke-static {v2}, Las1;->a(Ljs3;)Lg4k;

    move-result-object v2

    goto :goto_8

    :cond_14
    move-object v2, v10

    :goto_8
    iget-object v4, v15, Lnk1;->a:Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {v0, v5, v2, v4, v1}, Lafa;->b(Lafa;ILg4k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lej4;->l1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    new-instance v2, Lr53;

    const/16 v4, 0x17

    invoke-direct {v2, v12, v1, v10, v4}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v1, v12, Lngn;->b:Lr16;

    invoke-static {v1, v0, v7, v2}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, v12, Lej4;->L1:Leoo;

    sget-object v2, Lej4;->p2:[Lpwa;

    aget-object v2, v2, v3

    invoke-virtual {v1, v12, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_a

    :cond_15
    iget-wide v13, v15, Lnk1;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v13, v3

    if-nez v1, :cond_16

    iget-object v1, v12, Lej4;->p:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "Org action button: OPEN_APP without botId"

    invoke-virtual {v2, v0, v1, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_16
    iget-object v0, v12, Lej4;->l1:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafa;

    iget-object v1, v12, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_17

    invoke-static {v1}, Las1;->a(Ljs3;)Lg4k;

    move-result-object v1

    goto :goto_9

    :cond_17
    move-object v1, v10

    :goto_9
    iget-object v3, v15, Lnk1;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v0, v5, v1, v3, v4}, Lafa;->b(Lafa;ILg4k;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lgzb;

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v11 .. v17}, Lgzb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lw16;B)V

    invoke-static {v12, v10, v11, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    :cond_18
    :goto_a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lte1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lke1;

    iget-object v1, v1, Lte1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eqz v1, :cond_19

    iget-object v0, v0, Lke1;->a:Lej4;

    invoke-static {v0, v1}, Lrqp;->b(Lej4;Lone/me/chatscreen/chatstatus/ChatStatus;)V

    :cond_19
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lv59;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Ltx;

    iget-object v2, v0, Ltx;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1a

    move-object v10, v2

    :cond_1a
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Ltx;->E0(Landroid/view/View;)V

    return-object v1

    :pswitch_11
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lole;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lsdi;

    iget-object v2, v1, Lole;->f:Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lole;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ltdi;

    invoke-virtual {v0}, Ltdi;->i()Ljava/lang/String;

    move-result-object v0

    const-string v3, "onChanged configuration: userLocale:"

    const-string v4, "context: "

    const-string v5, "prefs lang"

    invoke-static {v3, v2, v4, v1, v5}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Le31;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Ld31;

    iget-object v1, v1, Le31;->a:Lyq5;

    iget-object v2, v1, Lyq5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lyq5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lyq5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Lyq5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1b
    monitor-exit v2

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lrf0;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lbza;

    new-instance v8, Lx5g;

    iget-object v0, v1, Lrf0;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsz5;

    iget-object v0, v1, Lrf0;->q:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Liag;

    iget-object v0, v1, Lrf0;->r:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lgag;

    new-instance v12, Loq;

    invoke-direct {v12, v1, v7}, Loq;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v8 .. v13}, Lx5g;-><init>(Lsz5;Liag;Lgag;Loq;Lbza;)V

    return-object v8

    :pswitch_14
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Ltt;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lcah;

    new-instance v2, Lst;

    iget-object v4, v1, Ltt;->e:Lqv;

    iget-object v7, v1, Ltt;->c:Lq17;

    iget-object v6, v1, Ltt;->a:Lr20;

    iget-object v5, v1, Ltt;->b:Lvv;

    iget-object v9, v1, Ltt;->d:Lyhi;

    iget-object v10, v1, Ltt;->f:Ljava/util/List;

    iget-object v3, v1, Ltt;->g:Ljv;

    iget-object v8, v1, Ltt;->h:Llv9;

    invoke-direct/range {v2 .. v10}, Lst;-><init>(Ljv;Lqv;Lvv;Lr20;Lq17;Llv9;Lyhi;Ljava/util/List;)V

    new-instance v1, Lmfb;

    iget-object v3, v0, Lcah;->b:Ljava/lang/Object;

    check-cast v3, Lxz4;

    invoke-direct {v1, v3, v4}, Lmfb;-><init>(Lpfh;Lqv;)V

    iput-object v1, v2, Lst;->i:Ljava/lang/Object;

    iget-object v0, v0, Lcah;->e:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5d;

    iget-object v1, v2, Lst;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lst;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Lst;->d()Ltt;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lvs;

    new-instance v2, Lmqm;

    invoke-direct {v2, v1, v10}, Lmqm;-><init>(Landroid/content/Context;Lp3a;)V

    iget-object v0, v0, Lvs;->l:Loo;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lqm;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_1
    iget-object v2, v1, Lqm;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->U()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lonk;

    iget v2, v2, Lonk;->e:I

    iget-object v3, v1, Lqm;->b:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lfip;->d(Landroid/content/Context;Landroid/net/Uri;I)Lvi3;

    move-result-object v0

    iget-object v2, v0, Lvi3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1d

    iget-object v0, v0, Lvi3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_1c

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1c

    new-instance v4, Lc3l;

    invoke-direct {v4, v3, v0, v2}, Lc3l;-><init>(IILandroid/graphics/Bitmap;)V

    goto :goto_b

    :cond_1c
    invoke-static {v2}, Lcd7;->u(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1d
    move-object v4, v10

    goto :goto_b

    :catchall_1
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v4}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v1, Lqm;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1e

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const-string v5, "getFrame failed"

    invoke-virtual {v2, v3, v1, v5, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    instance-of v0, v4, Lu5i;

    if-nez v0, :cond_1f

    move-object v10, v4

    :cond_1f
    check-cast v10, Lc3l;

    return-object v10

    :pswitch_17
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lggl;

    new-instance v2, Landroid/location/Geocoder;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Ldf;

    new-instance v2, Lce;

    iget-object v0, v0, Ldf;->e:Laf;

    invoke-direct {v2, v1, v0}, Lce;-><init>(Ljava/util/concurrent/ExecutorService;Laf;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lce;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lue;

    iget-object v1, v1, Lce;->f:Laf;

    check-cast v0, Lse;

    iget-wide v2, v0, Lse;->a:J

    iget-object v0, v1, Laf;->a:Ldf;

    invoke-virtual {v0}, Ldf;->b()Ltf;

    move-result-object v0

    iget-object v1, v1, Laf;->a:Ldf;

    iget-object v1, v1, Ldf;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lgfi;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_c

    :cond_20
    move-object/from16 v20, v10

    :goto_c
    iget-object v1, v0, Ltf;->k:Lty3;

    invoke-virtual {v0, v2, v3}, Ltf;->c1(J)Lb14;

    move-result-object v2

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    iget-object v0, v0, Ltf;->n:Lly7;

    iget-wide v12, v1, Lty3;->b:J

    iget-object v14, v1, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iget-wide v3, v2, Lb14;->a:J

    iget-object v1, v2, Lb14;->c:Ljava/lang/String;

    iget-object v5, v2, Lb14;->b:Ljava/lang/String;

    iget v2, v2, Lb14;->d:I

    new-instance v11, Lve;

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-wide v15, v3

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v20}, Lve;-><init>(JLone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    invoke-interface {v11, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lbm6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    goto :goto_d

    :cond_21
    iget-object v0, v0, Ltf;->i:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_22

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_22

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Early return in onLinkClick: chatId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lvqe;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    sget-object v2, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Lpwa;

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v0

    iget v0, v0, Lwre;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f080708

    invoke-static {v1, v2}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lz9g;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lj9;

    invoke-virtual {v1, v0}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/picker/AbstractPickerScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v2, Lone/me/chats/picker/AbstractPickerScreen;->i:[Lpwa;

    new-instance v3, Lzqf;

    invoke-virtual {v1, v0}, Lone/me/chats/picker/AbstractPickerScreen;->N1(Landroid/os/Bundle;)Lbld;

    move-result-object v4

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->B1()Lfsf;

    move-result-object v5

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->E1()Lbtf;

    move-result-object v6

    iget-object v0, v1, Lone/me/chats/picker/AbstractPickerScreen;->c:Lz23;

    invoke-virtual {v0}, Lz23;->h()Lbza;

    move-result-object v1

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lwil;

    invoke-virtual {v0}, Lz23;->g()Lbza;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lzqf;-><init>(Lbld;Lfsf;Lbtf;Lwil;Lbza;)V

    return-object v3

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
