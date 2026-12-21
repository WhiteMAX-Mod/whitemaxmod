.class public final synthetic Lr4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk3e;
.implements La8n;
.implements Lthd;
.implements Lh9l;
.implements Lvn5;
.implements Lgje;
.implements Lxe5;
.implements Lksj;
.implements Lz1b;
.implements Lxm6;
.implements Ll3l;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr4h;->a:B

    iput-object p1, p0, Lr4h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llj;Landroidx/media3/common/a;Llh6;)V
    .locals 0

    const/16 p3, 0x17

    iput-byte p3, p0, Lr4h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr4h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ltz2;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lrhd;

    const-string v1, "loading jingle_peerconnection_so"

    const-string v2, "CallsSdk"

    invoke-virtual {v0, v2, v1}, Ltz2;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lqhd;->c:Lqhd;

    invoke-virtual {p0, v1}, Lrhd;->a(Lqhd;)Z

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "loading jingle_peerconnection_so result: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ltz2;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Llz1;

    const-string v0, "failed to load jingle_peerconnection_so"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget-byte v0, p0, Lr4h;->a:B

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lqz6;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lvn5;

    check-cast p1, Ljava/lang/Void;

    iget-object v2, v0, Lqz6;->F:Ljava/util/HashMap;

    iget-object v3, v0, Lqz6;->E:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luaf;

    invoke-virtual {v5, v1}, Luaf;->r(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luaf;

    invoke-virtual {v5, v1}, Luaf;->r(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v1, v0, Lqz6;->I:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v0, v0, Lqz6;->J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {p0, p1}, Lvn5;->accept(Ljava/lang/Object;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lq16;

    check-cast p1, Lf26;

    iput-object p1, v0, Ld26;->U:Lf26;

    iput-boolean v1, v0, Ld26;->b0:Z

    invoke-virtual {p0}, Lq16;->run()V

    return-void

    :sswitch_1
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object p0, v0, Ld26;->j:Lkw4;

    const-string v0, "Conversation"

    const-string v1, "failed to get mapping"

    invoke-virtual {p0, v0, v1, p1}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lone/video/calls/sdk/id/ParticipantId;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lvn5;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lod2;

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lvn5;->accept(Ljava/lang/Object;)V

    :cond_3
    return-void

    :sswitch_3
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ld26;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lfz8;

    check-cast p1, Lpm9;

    iget-object v1, v0, Ld26;->S0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, Lone/video/calls/sdk/conversation/hold/HoldException$SignalingCommandExecution;

    iget-object p1, p1, Lpm9;->a:Ljava/lang/String;

    invoke-direct {v1, p1}, Lone/video/calls/sdk/conversation/hold/HoldException;-><init>(Ljava/lang/String;)V

    const-string p1, "[requestHoldStateChange] error: "

    invoke-virtual {v0, v1, p1, p0}, Ld26;->e(Lone/video/calls/sdk/conversation/hold/HoldException;Ljava/lang/String;Lfz8;)V

    return-void

    :sswitch_4
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lo32;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lm16;

    check-cast p1, Ljava/lang/Void;

    const/4 v1, 0x2

    iput v1, v0, Lo32;->k:I

    iget-object v2, v0, Lo32;->b:Ldn1;

    iget-object v2, v2, Ldn1;->b:Lun1;

    iget-object v2, v2, Lun1;->o:Lzi;

    const/16 v3, 0x83

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Lo32;->a:Lie2;

    invoke-virtual {v3}, Lie2;->k()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltd2;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v2}, Lie2;->q(Ljava/util/Map;)V

    iget-object v0, v0, Lo32;->e:Lhxe;

    iget-object v0, v0, Lhxe;->a:Ljava/lang/Object;

    check-cast v0, Lun1;

    iget-object v2, v0, Lun1;->I1:Lwr2;

    invoke-virtual {v0, v2, v1}, Lun1;->f(Lwr2;I)V

    invoke-virtual {p0, p1}, Lm16;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lr4h;->a:B

    iget-object v1, p0, Lr4h;->c:Ljava/lang/Object;

    iget-object p0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast p0, Llj;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/lang/Exception;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->Z0(Llj;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    check-cast v1, Lqh0;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->Z(Llj;Lqh0;)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/common/a;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->W0(Llj;Landroidx/media3/common/a;)V

    return-void

    :pswitch_2
    check-cast v1, Le3n;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->f0(Llj;Le3n;)V

    iget p0, v1, Le3n;->a:I

    return-void

    :pswitch_3
    check-cast v1, Landroidx/media3/common/PlaybackException;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->E0(Llj;Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_4
    check-cast v1, Lyrl;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->Y0(Llj;Lyrl;)V

    return-void

    :pswitch_5
    check-cast v1, Llyc;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->T(Llj;Llyc;)V

    return-void

    :pswitch_6
    check-cast v1, Lstf;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v1}, Lmj;->F(Llj;Lstf;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/media/MediaCodecInfo;)I
    .locals 1

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lj35;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, Lpp7;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lj35;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method public final d(Landroid/view/View;F)V
    .locals 8

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, La11;

    iget-object p0, p0, La11;->v:Lju5;

    invoke-virtual {p0}, Li0b;->l()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41a00000    # 20.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    add-int/2addr v4, v5

    neg-int v6, v4

    int-to-float v6, v6

    mul-float/2addr p2, v6

    invoke-virtual {v0}, Landroidx/viewpager2/widget/a;->d()I

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_7

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    instance-of v7, p1, Lxbe;

    if-eqz v7, :cond_1

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_2
    iget v2, v0, Landroidx/viewpager2/widget/a;->d:I

    if-nez v2, :cond_3

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Li0b;->l()I

    move-result p0

    sub-int/2addr p0, v3

    if-ne v2, p0, :cond_4

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_4
    :goto_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_5

    invoke-static {v0}, Lz25;->N(Landroid/view/View;)Z

    move-result p0

    if-eqz p0, :cond_6

    neg-float p2, p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :cond_6
    :goto_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_7
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lpf6;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Luf6;

    iget-boolean v1, v0, Lpf6;->v:Z

    if-nez v1, :cond_1

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/Day;

    iget-object p1, v0, Lpf6;->u:Lafi;

    if-eqz p1, :cond_1

    sget-object v0, Lafi;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "day = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lafi;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/ok/tamtam/messages/scheduled/DateTime;

    if-nez v1, :cond_0

    const-class p0, Lafi;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onDayPick cuz of _dateTime.value is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v1, Lru/ok/tamtam/messages/scheduled/DateTime;->a:Lru/ok/tamtam/messages/scheduled/Day;

    invoke-static {v2, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v3, v2}, Lru/ok/tamtam/messages/scheduled/DateTime;->a(Lru/ok/tamtam/messages/scheduled/DateTime;Lru/ok/tamtam/messages/scheduled/Day;Lru/ok/tamtam/messages/scheduled/Time;Lru/ok/tamtam/messages/scheduled/Time;I)Lru/ok/tamtam/messages/scheduled/DateTime;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lafi;->f1()V

    :cond_1
    return-void
.end method

.method public final f(Le9l;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-byte v3, v0, Lr4h;->a:B

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lr4h;->c:Ljava/lang/Object;

    iget-object v0, v0, Lr4h;->b:Ljava/lang/Object;

    const/4 v8, 0x1

    sparse-switch v3, :sswitch_data_0

    check-cast v0, Lth9;

    check-cast v7, Lyje;

    iget-object v3, v1, Le9l;->b:Landroid/view/View;

    instance-of v9, v3, Lxje;

    if-eqz v9, :cond_0

    move-object v6, v3

    check-cast v6, Lxje;

    :cond_0
    sget-object v3, Lxw6;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lww6;

    invoke-virtual {v7}, Lg9l;->g()I

    move-result v9

    if-ne v2, v9, :cond_1

    move v5, v8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lj6e;

    iget-byte v0, v3, Lww6;->a:B

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lww6;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    move v12, v8

    goto :goto_0

    :cond_2
    move v12, v4

    :goto_0
    const/4 v13, 0x0

    const/16 v14, 0x78

    invoke-direct/range {v9 .. v14}, Lj6e;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;I)V

    if-eqz v6, :cond_3

    invoke-virtual {v6, v9}, Lxje;->c(Lj6e;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lxje;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lxje;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v9}, Lxje;->c(Lj6e;)V

    invoke-virtual {v1, v0}, Le9l;->b(Landroid/view/ViewGroup;)V

    :goto_1
    return-void

    :sswitch_0
    check-cast v0, Lyje;

    check-cast v7, Lp14;

    invoke-virtual {v0}, Lg9l;->g()I

    move-result v3

    iget-object v9, v1, Le9l;->b:Landroid/view/View;

    instance-of v10, v9, Lxje;

    if-eqz v10, :cond_4

    move-object v6, v9

    check-cast v6, Lxje;

    :cond_4
    iget-object v7, v7, Lp14;->a:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lone/me/profile/screens/media/model/ChatMediaType;

    if-ne v2, v3, :cond_5

    move v5, v8

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lo14;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v3, v3, v9

    if-eq v3, v8, :cond_9

    if-eq v3, v4, :cond_8

    const/4 v9, 0x3

    if-eq v3, v9, :cond_7

    const/4 v9, 0x4

    if-ne v3, v9, :cond_6

    const v3, 0x7f110a6f

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    move-object v11, v2

    goto :goto_3

    :cond_6
    invoke-static {}, Llwh;->n()V

    goto :goto_5

    :cond_7
    const v3, 0x7f110a71

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_8
    const v3, 0x7f110a70

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const v3, 0x7f110a72

    invoke-static {v2, v3}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :goto_3
    new-instance v9, Lj6e;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_a

    move v12, v8

    goto :goto_4

    :cond_a
    move v12, v4

    :goto_4
    const/4 v13, 0x0

    const/16 v14, 0x48

    invoke-direct/range {v9 .. v14}, Lj6e;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;I)V

    if-eqz v6, :cond_b

    invoke-virtual {v6, v9}, Lxje;->c(Lj6e;)V

    goto :goto_5

    :cond_b
    new-instance v2, Lxje;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lxje;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v9}, Lxje;->c(Lj6e;)V

    invoke-virtual {v1, v2}, Le9l;->b(Landroid/view/ViewGroup;)V

    :goto_5
    return-void

    :sswitch_1
    check-cast v0, Li32;

    check-cast v7, Lyje;

    iget-object v3, v0, Li32;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, v1, Le9l;->b:Landroid/view/View;

    instance-of v9, v3, Lxje;

    if-eqz v9, :cond_c

    move-object v6, v3

    check-cast v6, Lxje;

    :cond_c
    iget-object v0, v0, Li32;->a:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk32;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v7}, Lg9l;->g()I

    move-result v9

    if-ne v2, v9, :cond_d

    move v2, v8

    goto :goto_6

    :cond_d
    move v2, v5

    :goto_6
    iget v9, v0, Lk32;->a:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget v9, v0, Lk32;->b:I

    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v0, Lk32;->c:Lj32;

    iget v0, v0, Lj32;->b:I

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v17

    if-eqz v2, :cond_e

    move v13, v8

    goto :goto_7

    :cond_e
    move v13, v4

    :goto_7
    new-instance v14, Lg6e;

    invoke-direct {v14, v5}, Lg6e;-><init>(I)V

    new-instance v10, Lj6e;

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v17}, Lj6e;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILrj0;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;)V

    if-eqz v6, :cond_f

    invoke-virtual {v6, v10}, Lxje;->c(Lj6e;)V

    goto :goto_8

    :cond_f
    new-instance v0, Lxje;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lxje;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v10}, Lxje;->c(Lj6e;)V

    invoke-virtual {v1, v0}, Le9l;->b(Landroid/view/ViewGroup;)V

    :cond_10
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lje5;

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, Lje5;->f:Lxe5;

    invoke-interface {p0, p1}, Lxe5;->i(Lck6;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j(Lhu0;)V
    .locals 2

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lpq6;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lm3l;

    iget-object p0, p0, Lm3l;->c:Lkc7;

    invoke-virtual {p0}, Lkc7;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lhu0;->d:Z

    if-eqz p0, :cond_0

    sget-object p0, Lv19;->c:Lv19;

    goto :goto_0

    :cond_0
    sget-object p0, Lv19;->b:Lv19;

    :goto_0
    iget-object p1, v0, Lpq6;->a:Ls37;

    iget-object v0, p1, Ls37;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v0, p1, Ls37;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Thread;

    invoke-static {v0}, Ly19;->c(Ljava/lang/Thread;)V

    iget-object v0, p1, Ls37;->m:Ljava/lang/Object;

    check-cast v0, Lv19;

    if-eq v0, p0, :cond_1

    iput-object p0, p1, Ls37;->m:Ljava/lang/Object;

    iget p0, p1, Ls37;->a:I

    invoke-virtual {p1, p0}, Ls37;->t(I)V

    :cond_1
    return-void
.end method

.method public final m(Lhje;)V
    .locals 2

    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/profile/screens/members/ChatAdminsScreen;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-boolean v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lone/me/profile/screens/members/ChatAdminsScreen;->l:Lfje;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lhje;->e:Lhje;

    if-ne p1, p0, :cond_1

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->C1()Lz5c;

    move-result-object p0

    iget-object p0, p0, Lz5c;->g:Lwt7;

    sget-object p1, Lp5c;->a:Lp5c;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object p0

    iget-object p1, p0, Ltp3;->o:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Ltp3;->p:Lwt7;

    new-instance p1, Lcog;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f110b58

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {p1, v0}, Lcog;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ltp3;

    move-result-object p0

    invoke-virtual {p0}, Ltp3;->e1()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 7

    iget-byte v0, p0, Lr4h;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lh00;

    iget-object v0, p0, Lf00;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lq;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lq;-><init>(Lh00;B)V

    invoke-static {v1, p1, v0}, Lnx5;->N(Le09;Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lr4h;->b:Ljava/lang/Object;

    check-cast v0, Lu4h;

    iget-object p0, p0, Lr4h;->c:Ljava/lang/Object;

    check-cast p0, Lv5j;

    iget-object v1, v0, Lu4h;->i:Ljava/lang/String;

    new-instance v2, Ls4h;

    invoke-direct {v2, p1}, Ls4h;-><init>(Ljava/lang/Throwable;)V

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "QrFrameAnalyzer result error "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, v1, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lvu8;->close()V

    iget-object p0, v0, Lu4h;->d:Ldo8;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
