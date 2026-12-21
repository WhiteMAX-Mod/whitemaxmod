.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le46;Lbm;Landroid/net/Uri;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Ly2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ly2;->a:B

    iput-object p1, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Ly2;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v4, 0x8d

    const/16 v5, 0x25

    const/4 v6, -0x1

    const/4 v7, 0x2

    const/16 v8, 0xa

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Ltn2;

    iget-wide v2, v0, Ltn2;->a:J

    iget-boolean v0, v0, Ltn2;->b:Z

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v1

    invoke-virtual {v1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v1

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    new-instance v5, Lfi6;

    invoke-direct {v5}, Lfi6;-><init>()V

    const-string v6, ":call-preview"

    iput-object v6, v5, Lfi6;->a:Ljava/lang/String;

    const-string v6, "target"

    const-string v7, "user"

    invoke-virtual {v5, v6, v7}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v6, "id"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "video_enabled"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "start_source"

    const-string v2, "SHORTCUT"

    invoke-virtual {v5, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "no_anim"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0, v2}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lfi6;->a()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v4, v0, v10, v1, v8}, Lii6;->f(Lii6;Landroid/net/Uri;Landroid/os/Bundle;Lw3b;I)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lel2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v2, Lge2;

    iget-object v1, v1, Lh7n;->b:Lcy5;

    invoke-direct {v2, v1, v0}, Lge2;-><init>(Lcy5;Lvsa;)V

    return-object v2

    :pswitch_1
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lfj2;

    new-instance v2, Lio2;

    invoke-direct {v2, v1}, Lio2;-><init>(Landroid/content/Context;)V

    new-instance v1, Lzm5;

    const/4 v3, -0x2

    invoke-direct {v1, v6, v3}, Lzm5;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lfj2;->t:Lbsf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lbsf;->c()V

    goto :goto_0

    :cond_0
    new-instance v1, Lej2;

    invoke-direct {v1, v0, v9}, Lej2;-><init>(Lfj2;B)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    :goto_0
    iget-object v1, v0, Lfj2;->s:Luz5;

    iput-object v1, v2, Lio2;->C:Luz5;

    if-eqz v1, :cond_2

    iget-object v1, v1, Luz5;->j:Lpz5;

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Lio2;->f0(Lpz5;)V

    :cond_2
    iget-object v1, v0, Lfj2;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lko2;

    iput-object v1, v2, Lio2;->D:Lko2;

    iget-object v1, v0, Lfj2;->t:Lbsf;

    iput-object v1, v2, Lio2;->E:Lbsf;

    iget-object v1, v0, Lfj2;->v:Lbh2;

    if-eqz v1, :cond_3

    iput-object v1, v2, Lio2;->u:Lbh2;

    :cond_3
    iget-object v0, v0, Lfj2;->s:Luz5;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Luz5;->a(Lqz5;)V

    :cond_4
    return-object v2

    :pswitch_2
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/call/CallScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lhh2;

    sget-object v2, Lone/me/calls/ui/ui/call/CallScreen;->E1:Lnke;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->requireActivity()Lmw;

    move-result-object v1

    invoke-virtual {v1, v0}, Lsv8;->u(Lxn5;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lawj;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lng2;

    instance-of v0, v1, Lzvj;

    if-eqz v0, :cond_5

    check-cast v1, Lzvj;

    iget-object v3, v1, Lzvj;->b:Lawj;

    const/4 v8, 0x0

    const/16 v9, 0x38

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lng2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v6, Lpd;

    const-class v5, Lng2;

    move-object v4, v2

    move-object v2, v6

    const-string v6, "startDefaultIncomingRingtone"

    const-string v7, "startDefaultIncomingRingtone()V"

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v9}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v6, v2

    move-object v2, v4

    if-nez v0, :cond_6

    iget-object v0, v2, Lng2;->i:Lbwj;

    iget-object v3, v0, Lbwj;->c:Lawj;

    new-instance v6, Ly2;

    const/16 v0, 0x19

    invoke-direct {v6, v3, v2, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxvj;

    invoke-direct {v3, v0}, Lxvj;-><init>(Landroid/net/Uri;)V

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lng2;->g(Lng2;Lawj;ZILe09;Lpd;Lit1;I)V

    :goto_1
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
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

    new-instance v6, Lcf2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0x188

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcf2;-><init>(JLvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_6
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lyb2;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v1, Lyb2;->u:Lc6i;

    if-eqz v2, :cond_9

    iget-object v4, v1, Lomh;->a:Landroid/view/View;

    check-cast v4, Lc9e;

    invoke-virtual {v4}, Lc9e;->c()Ld8e;

    move-result-object v4

    invoke-virtual {v1}, Lomh;->o()I

    iget-object v1, v2, Lc6i;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    sget-object v2, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {v1}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object v2

    iget-object v5, v2, Lhc2;->d:Lgs2;

    sget-object v6, Lwf;->b:Lwf;

    invoke-virtual {v5, v0, v6, v10}, Lgs2;->c(Lone/me/calls/api/model/participant/CallParticipantId;Lwf;Landroid/graphics/Point;)Lsu1;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, v2, Lhc2;->j:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln03;

    iget-wide v10, v0, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    iget-object v0, v5, Lsu1;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Lhc2;->d1()Lfm2;

    move-result-object v2

    invoke-interface {v2}, Lfm2;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v10, v11, v2, v0}, Ln03;->h(JLjava/lang/String;Ljava/util/LinkedHashMap;)V

    move-object v10, v5

    :cond_7
    if-eqz v10, :cond_9

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v9, v9}, Landroid/graphics/Point;-><init>(II)V

    new-array v2, v7, [I

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v2, v9

    iput v4, v0, Landroid/graphics/Point;->x:I

    aget v2, v2, v3

    iput v2, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v4

    int-to-float v2, v2

    iget-object v4, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lrx5;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lrx5;->dismiss()V

    :cond_8
    invoke-static {v1, v3}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v3

    invoke-interface {v3}, Lqx5;->m()Lqx5;

    move-result-object v3

    iget-object v4, v10, Lsu1;->a:Landroid/os/Bundle;

    invoke-interface {v3, v4}, Lqx5;->E(Landroid/os/Bundle;)Lqx5;

    move-result-object v3

    invoke-interface {v3}, Lqx5;->j()Lqx5;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Lqx5;->z(FF)Lqx5;

    move-result-object v0

    iget-object v2, v10, Lsu1;->b:Lm0b;

    invoke-interface {v0, v2}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v0

    invoke-interface {v0}, Lqx5;->build()Lrx5;

    move-result-object v0

    iput-object v0, v1, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->i:Lrx5;

    invoke-interface {v0, v1}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    :cond_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->o:Lvh2;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x3a3

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua2;

    const-string v3, "open_type"

    const-string v4, "UNDEFINE"

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v3, Lma2;

    invoke-static {v3, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lma2;

    iget-object v0, v1, Lone/me/calls/ui/bottomsheet/more/CallMoreBottomSheet;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lel2;

    new-instance v3, Lta2;

    iget-object v6, v2, Lua2;->a:Lvsa;

    iget-object v7, v2, Lua2;->b:Lvsa;

    iget-object v8, v2, Lua2;->c:Lvsa;

    iget-object v9, v2, Lua2;->d:Lvsa;

    iget-object v10, v2, Lua2;->e:Lvsa;

    invoke-direct/range {v3 .. v10}, Lta2;-><init>(Lma2;Lel2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_8
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->a:Lm;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x490

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq92;

    sget-object v3, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lypi;->m(Landroid/os/Bundle;)Ln92;

    move-result-object v5

    iget-object v0, v1, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lme2;

    sget-object v7, Li92;->a:Li92;

    new-instance v4, Lp92;

    iget-object v8, v2, Lq92;->a:Lg62;

    iget-object v9, v2, Lq92;->b:Lqy2;

    iget-object v10, v2, Lq92;->c:Lly2;

    iget-object v11, v2, Lq92;->d:Lvsa;

    iget-object v12, v2, Lq92;->e:Lvsa;

    iget-object v13, v2, Lq92;->f:Lvsa;

    iget-object v14, v2, Lq92;->g:Lvsa;

    iget-object v15, v2, Lq92;->h:Lvsa;

    iget-object v0, v2, Lq92;->i:Lvsa;

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lp92;-><init>(Ln92;Lme2;Lk92;Lg62;Lqy2;Lly2;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_9
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v2, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->b:Lvh2;

    iget-object v12, v1, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;->h:Lgf2;

    const-string v3, "call_preview_start_source"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v6, Lyo2;->e:Lvr7;

    invoke-virtual {v6}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lyo2;

    iget-object v11, v11, Lyo2;->a:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_2

    :cond_b
    move-object v7, v10

    :goto_2
    check-cast v7, Lyo2;

    if-eqz v7, :cond_c

    :goto_3
    move-object v13, v7

    goto :goto_4

    :cond_c
    sget-object v7, Lyo2;->c:Lyo2;

    goto :goto_3

    :goto_4
    const-string v3, "call_session_id"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d

    move-object/from16 v17, v3

    goto :goto_5

    :cond_d
    move-object/from16 v17, v10

    :goto_5
    const-string v3, "is_from_system_call"

    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v1}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lhd7;->c(Landroid/content/Context;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lf0o;

    invoke-direct {v15, v1, v0}, Lf0o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    new-instance v14, Lp8h;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xa1

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v14, v0, v1, v9, v8}, Lp8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v11, Lr72;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x3ab

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lbef;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x8f

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v5}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v2}, Lvh2;->f()Lvsa;

    move-result-object v21

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x9c

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v4}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0xca

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-direct/range {v11 .. v24}, Lr72;-><init>(Lgf2;Lyo2;Lp8h;Lf0o;Lbef;Ljava/lang/String;ZLvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v11

    :pswitch_a
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lx42;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lg42;

    invoke-virtual {v1}, Lx42;->h()Lnl6;

    move-result-object v3

    iget-object v0, v0, Lg42;->a:Lfm2;

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnl6;->s(Ljava/lang/String;)V

    invoke-virtual {v1}, Lx42;->a0()Lone/me/android/root/RootController;

    move-result-object v3

    invoke-virtual {v3}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v1}, Lx42;->G0()Z

    move-result v1

    invoke-static {v3, v1}, Lbz2;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v1

    invoke-interface {v0}, Lfm2;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v9, v1, v0, v2}, Lxfb;->f0(Ljava/lang/String;ZLw3b;Ljava/lang/String;I)V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->a:Lvh2;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x3b5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc42;

    const-string v2, "call_incoming_video"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    const-string v2, "call_incoming_chat_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v2, "call_incoming_name"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "call_incoming_avatar"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "call_incoming_session_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v9, v3

    goto :goto_6

    :cond_f
    move-object v9, v0

    :goto_6
    new-instance v3, Lb42;

    iget-object v10, v1, Lc42;->a:Lnl6;

    iget-object v11, v1, Lc42;->b:Lffe;

    iget-object v12, v1, Lc42;->c:Lcr2;

    iget-object v13, v1, Lc42;->d:Lbef;

    iget-object v14, v1, Lc42;->e:Lvsa;

    iget-object v15, v1, Lc42;->f:Lvsa;

    iget-object v0, v1, Lc42;->g:Lvsa;

    iget-object v2, v1, Lc42;->h:Lvsa;

    iget-object v1, v1, Lc42;->i:Lhu5;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v18}, Lb42;-><init>(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnl6;Lffe;Lcr2;Lbef;Lvsa;Lvsa;Lvsa;Lvsa;Lhu5;)V

    return-object v3

    :pswitch_c
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lp02;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lpd;

    iget-object v2, v1, Lp02;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Lp02;->w:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo02;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0(Lho6;)V

    if-eqz v0, :cond_10

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lyr1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lx;

    iput-object v10, v1, Lyr1;->I:Lgol;

    invoke-virtual {v0}, Lx;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lfj1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v2, 0x7f0806b7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v2, Leil;

    const v3, 0x7f04038d

    invoke-direct {v2, v1, v3, v0}, Leil;-><init>(Landroid/graphics/drawable/Drawable;ILandroid/content/Context;)V

    return-object v2

    :pswitch_f
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lbe1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lrd1;

    iget-object v1, v1, Lbe1;->a:Lone/me/chatscreen/chatstatus/ChatStatus;

    if-eqz v1, :cond_11

    iget-object v0, v0, Lrd1;->a:Lvf4;

    invoke-static {v0, v1}, Lxgp;->b(Lvf4;Lone/me/chatscreen/chatstatus/ChatStatus;)V

    :cond_11
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lrd1;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lsj1;

    iget-object v12, v1, Lrd1;->a:Lvf4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v1, v15, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    if-eqz v1, :cond_12

    sget-object v4, Lae4;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v6, v4, v1

    :cond_12
    if-eq v6, v3, :cond_15

    if-ne v6, v7, :cond_18

    iget-object v1, v15, Lsj1;->d:Ljava/lang/String;

    if-nez v1, :cond_13

    iget-object v1, v12, Lvf4;->p:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "Org action button: LINK without url"

    invoke-virtual {v2, v0, v1, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_13
    iget-object v0, v12, Lvf4;->k1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9a;

    iget-object v2, v12, Lvf4;->Q1:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_14

    invoke-static {v2}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object v2

    goto :goto_7

    :cond_14
    move-object v2, v10

    :goto_7
    iget-object v3, v15, Lsj1;->a:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v0, v4, v2, v3, v1}, Le9a;->b(Le9a;ILmwj;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lvf4;->l1()Lgal;

    move-result-object v0

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v2, Lwe3;

    const/16 v3, 0x15

    invoke-direct {v2, v12, v1, v10, v3}, Lwe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iget-object v1, v12, Lh7n;->b:Lcy5;

    invoke-static {v1, v0, v7, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v0

    iget-object v1, v12, Lvf4;->K1:Lcqh;

    sget-object v2, Lvf4;->o2:[Ljqa;

    aget-object v2, v2, v8

    invoke-virtual {v1, v12, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    iget-wide v13, v15, Lsj1;->g:J

    const-wide/16 v3, 0x0

    cmp-long v1, v13, v3

    if-nez v1, :cond_16

    iget-object v1, v12, Lvf4;->p:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "Org action button: OPEN_APP without botId"

    invoke-virtual {v2, v0, v1, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    iget-object v0, v12, Lvf4;->k1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le9a;

    iget-object v1, v12, Lvf4;->Q1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_17

    invoke-static {v1}, Ljtp;->a(Lzo3;)Lmwj;

    move-result-object v1

    goto :goto_8

    :cond_17
    move-object v1, v10

    :goto_8
    iget-object v3, v15, Lsj1;->a:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v0, v5, v1, v3, v4}, Le9a;->b(Le9a;ILmwj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lvsb;

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-direct/range {v11 .. v17}, Lvsb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v12, v10, v11, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    :cond_18
    :goto_9
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lg09;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lfx;

    iget-object v2, v0, Lfx;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_19

    move-object v10, v2

    :cond_19
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Lfx;->E0(Landroid/view/View;)V

    return-object v1

    :pswitch_12
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lk21;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lj21;

    iget-object v1, v1, Lk21;->a:Lkn5;

    iget-object v2, v1, Lkn5;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lkn5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lkn5;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lkn5;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1a
    monitor-exit v2

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_13
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lye0;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lvsa;

    new-instance v8, Lzyf;

    iget-object v0, v1, Lye0;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lfw5;

    iget-object v0, v1, Lye0;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lg3g;

    iget-object v0, v1, Lye0;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Le3g;

    new-instance v12, Lzp;

    invoke-direct {v12, v1, v7}, Lzp;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v8 .. v13}, Lzyf;-><init>(Lfw5;Lg3g;Le3g;Lzp;Lvsa;)V

    return-object v8

    :pswitch_14
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Let;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, La3h;

    new-instance v2, Ldt;

    iget-object v4, v1, Let;->e:Lcv;

    iget-object v7, v1, Let;->c:Ljx6;

    iget-object v6, v1, Let;->a:Ly10;

    iget-object v5, v1, Let;->b:Lhv;

    iget-object v9, v1, Let;->d:Lgai;

    iget-object v10, v1, Let;->f:Ljava/util/List;

    iget-object v3, v1, Let;->g:Lvu;

    iget-object v8, v1, Let;->h:Lpp9;

    invoke-direct/range {v2 .. v10}, Ldt;-><init>(Lvu;Lcv;Lhv;Ly10;Ljx6;Lpp9;Lgai;Ljava/util/List;)V

    new-instance v1, Lf9b;

    iget-object v3, v0, La3h;->b:Ljava/lang/Object;

    check-cast v3, Lkw4;

    invoke-direct {v1, v3, v4}, Lf9b;-><init>(Lk8h;Lcv;)V

    iput-object v1, v2, Ldt;->i:Ljava/lang/Object;

    iget-object v0, v0, La3h;->e:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqzc;

    iget-object v1, v2, Ldt;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v0}, Ly25;->b1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Ldt;->h:Ljava/lang/Object;

    invoke-virtual {v2}, Ldt;->b()Let;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lhs;

    new-instance v2, Lnhm;

    invoke-direct {v2, v1, v10}, Lnhm;-><init>(Landroid/content/Context;Ltx9;)V

    iget-object v0, v0, Lhs;->l:Lyn;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object v2

    :pswitch_16
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lbm;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_1
    iget-object v2, v1, Lbm;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    invoke-virtual {v2}, Lfxf;->S()Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lufk;

    iget v2, v2, Lufk;->e:I

    iget-object v3, v1, Lbm;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v0, v2}, Lf8p;->f(Landroid/content/Context;Landroid/net/Uri;I)Llf3;

    move-result-object v0

    iget-object v2, v0, Llf3;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1c

    iget-object v0, v0, Llf3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v3, v0, Landroid/graphics/Point;->x:I

    if-lez v3, :cond_1b

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_1b

    new-instance v4, Lsuk;

    invoke-direct {v4, v3, v0, v2}, Lsuk;-><init>(IILandroid/graphics/Bitmap;)V

    goto :goto_a

    :cond_1b
    invoke-static {v2}, Lnx5;->d0(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1c
    move-object v4, v10

    goto :goto_a

    :catchall_1
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_a
    invoke-static {v4}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, v1, Lbm;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1d

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "getFrame failed"

    invoke-virtual {v2, v3, v1, v5, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    instance-of v0, v4, Lkyh;

    if-nez v0, :cond_1e

    move-object v10, v4

    :cond_1e
    check-cast v10, Lsuk;

    return-object v10

    :pswitch_17
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lr7l;

    new-instance v2, Landroid/location/Geocoder;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-direct {v2, v1, v0}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    return-object v2

    :pswitch_18
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lre;

    new-instance v2, Lqd;

    iget-object v0, v0, Lre;->e:Loe;

    invoke-direct {v2, v1, v0}, Lqd;-><init>(Ljava/util/concurrent/ExecutorService;Loe;)V

    return-object v2

    :pswitch_19
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lqd;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lie;

    iget-object v1, v1, Lqd;->f:Loe;

    check-cast v0, Lge;

    iget-wide v2, v0, Lge;->a:J

    iget-object v0, v1, Loe;->a:Lre;

    invoke-virtual {v0}, Lre;->b()Lgf;

    move-result-object v0

    iget-object v1, v1, Loe;->a:Lre;

    iget-object v1, v1, Lre;->a:Lone/me/sdk/arch/Widget;

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm7i;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lm7i;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    goto :goto_b

    :cond_1f
    move-object/from16 v20, v10

    :goto_b
    iget-object v1, v0, Lgf;->k:Lhv3;

    invoke-virtual {v0, v2, v3}, Lgf;->c1(J)Lox3;

    move-result-object v2

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    iget-object v0, v0, Lgf;->n:Lwt7;

    iget-wide v12, v1, Lhv3;->b:J

    iget-object v14, v1, Lhv3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iget-wide v3, v2, Lox3;->a:J

    iget-object v1, v2, Lox3;->c:Ljava/lang/String;

    iget-object v5, v2, Lox3;->b:Ljava/lang/String;

    iget v2, v2, Lox3;->d:I

    new-instance v11, Lje;

    move-object/from16 v17, v1

    move/from16 v19, v2

    move-wide v15, v3

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v20}, Lje;-><init>(JLone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lfi6;

    invoke-direct {v1}, Lfi6;-><init>()V

    invoke-interface {v11, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lfi6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_c

    :cond_20
    iget-object v0, v0, Lgf;->i:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_21

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_21

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Early return in onLinkClick: chatId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Ljke;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;

    sget-object v2, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->x:[Ljqa;

    invoke-virtual {v0}, Lone/me/stories/edit/link/AddStoryLinkBottomSheet;->G1()Lmle;

    move-result-object v0

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0806f2

    invoke-static {v1, v2}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    return-object v1

    :pswitch_1b
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Le5g;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Lj9;

    invoke-virtual {v1, v0}, Le5g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ly2;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/chats/picker/AbstractPickerScreen;

    iget-object v0, v0, Ly2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    sget-object v2, Lone/me/chats/picker/AbstractPickerScreen;->i:[Ljqa;

    new-instance v3, Lhkf;

    invoke-virtual {v1, v0}, Lone/me/chats/picker/AbstractPickerScreen;->N1(Landroid/os/Bundle;)Lqed;

    move-result-object v4

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->B1()Lllf;

    move-result-object v5

    invoke-virtual {v1}, Lone/me/chats/picker/AbstractPickerScreen;->E1()Lgmf;

    move-result-object v6

    iget-object v0, v1, Lone/me/chats/picker/AbstractPickerScreen;->c:Lqz2;

    invoke-virtual {v0}, Lqz2;->h()Lvsa;

    move-result-object v1

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lgal;

    invoke-virtual {v0}, Lqz2;->g()Lvsa;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lhkf;-><init>(Lqed;Lllf;Lgmf;Lgal;Lvsa;)V

    return-object v3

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
