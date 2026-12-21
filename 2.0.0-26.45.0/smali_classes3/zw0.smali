.class public final Lzw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzw0;->a:B

    iput-object p1, p0, Lzw0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lzw0;->a:B

    const/4 v1, 0x1

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lzw0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhje;

    check-cast p0, Lprg;

    check-cast p0, Lfrg;

    iget-object p0, p0, Lfrg;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/profile/ProfileScreen;

    sget-object p1, Lone/me/profile/ProfileScreen;->D:Lp52;

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->H1()Ldsg;

    move-result-object p0

    iget-object p1, p0, Ldsg;->n1:Lwfg;

    invoke-virtual {p1}, Lwfg;->f()Lj;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ldsg;->G:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :pswitch_1
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-static {p0, v1}, Lmnp;->b(Lone/me/sdk/arch/Widget;I)Lqx5;

    move-result-object v0

    new-instance v3, Lsx5;

    const v1, 0x7f1107ba

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const v1, 0x7f040701

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f0806f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f04038b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x20

    const v4, 0x7f090979

    invoke-direct/range {v3 .. v9}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Lqx5;->v(Ljava/util/Collection;)Lqx5;

    move-result-object v0

    invoke-interface {v0, p1}, Lqx5;->K(Landroid/view/View;)Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->j()Lqx5;

    move-result-object p1

    invoke-interface {p1}, Lqx5;->build()Lrx5;

    move-result-object p1

    invoke-interface {p1, p0}, Lrx5;->I(Lone/me/sdk/arch/Widget;)V

    return-object v2

    :pswitch_2
    check-cast p1, Lcg0;

    check-cast p0, Ltxf;

    iput-object p0, p1, Lcg0;->x:Ltxf;

    return-object v2

    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    check-cast p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->t:Ljava/text/DecimalFormat;

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljke;

    iget-object p1, p0, Ljke;->b:Lvbe;

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Ljke;->k:Like;

    sget-object v0, Ljke;->u:[Ljqa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p1, p1, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Ljke;->v(II)V

    return-object v2

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return-object v2

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lyo8;

    invoke-virtual {p0}, Li0b;->l()I

    move-result v0

    if-gtz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lyo8;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lone/me/login/common/avatars/NeuroAvatarModel;->d:Z

    if-eq p0, v1, :cond_3

    :cond_2
    move v1, p1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_4

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    :cond_4
    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string p1, "complete observing handleEvent"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v2

    :pswitch_8
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object p1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lgkc;

    move-result-object p1

    iget-object v0, p1, Lgkc;->j1:Lu3k;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgkc;->f1()Laz4;

    move-result-object p1

    check-cast p1, Lr5b;

    iget-object v0, p1, Lr5b;->J0:Li1a;

    sget-object v3, Lr5b;->t1:[Ljqa;

    const/16 v4, 0x17

    aget-object v3, v3, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v3, v4}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    const p1, 0x7f11068b

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Z1(Lone/me/sdk/textsource/TextSource;Z)V

    return-object v2

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v2

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Luo8;

    iget-object v1, p0, Luo8;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luo8;->b:Ljava/lang/String;

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v2

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lqm8;

    iget-object p0, p0, Lqm8;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v2

    :pswitch_c
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lnm8;

    iget-object v1, p0, Lnm8;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnm8;->a:Ljava/lang/String;

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v2

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lr5b;

    iget-object p0, p0, Lr5b;->a1:Lm3;

    sget-object v0, Lr5b;->t1:[Ljqa;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    invoke-virtual {p0, p1}, Ll3;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lvbl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru/rustore/sdk/core/tasks/TaskCancellationException;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Lvbl;->f(Ljava/lang/Throwable;)V

    return-object v2

    :pswitch_f
    check-cast p1, Ljp5;

    check-cast p0, Lfw5;

    iget-object p0, p0, Lfw5;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->a:Lr5b;

    invoke-virtual {p0}, Lhji;->h()J

    move-result-wide v0

    iput-wide v0, p1, Ljp5;->q:J

    return-object v2

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lwia;

    invoke-virtual {p0}, Lrja;->a()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lrja;->t(Ljava/lang/Object;)Z

    :cond_6
    return-object v2

    :pswitch_11
    check-cast p1, Lhje;

    check-cast p0, Ladk;

    check-cast p0, Lyck;

    iget-object p0, p0, Lyck;->b:Lcp3;

    invoke-virtual {p0, p1}, Lcp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    check-cast p0, Lzo3;

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lhje;

    check-cast p0, Lxjj;

    iget-object p0, p0, Lxjj;->b:Lg09;

    invoke-interface {p0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_14
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->M1:Lcjp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lbqc;

    move-result-object p0

    iget-object p0, p0, Lbqc;->z:Lwt7;

    new-instance v0, Lnpc;

    invoke-direct {v0, p1}, Lnpc;-><init>(I)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    check-cast p1, Lnx8;

    check-cast p0, Lwd3;

    invoke-interface {p1}, Lnx8;->J()Lvk;

    move-result-object p1

    new-instance v0, Lqd3;

    invoke-direct {v0, p1, p0}, Lqd3;-><init>(Lvk;Lwd3;)V

    new-instance v2, Lzd3;

    iget-object p0, p0, Lwd3;->n:Ldd3;

    iget-object p1, p1, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    invoke-direct {v2, p0, v0}, Lzd3;-><init>(Luuh;Lnx8;)V

    invoke-static {v2, v1}, Lwz5;->a(Lzd3;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lhm2;

    iget-object p1, p1, Lhm2;->a:Ljava/lang/String;

    check-cast p0, Lfy2;

    iget-object v0, p0, Lfy2;->t:Lu3k;

    :cond_7
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lct2;

    sget-object p1, Lct2;->k:Lct2;

    invoke-virtual {v0, p0, p1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v2

    :pswitch_18
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v2

    :pswitch_19
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v2

    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lb31;

    iget-object p0, p0, Lb31;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lr1i;->g0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v2

    :pswitch_1b
    check-cast p1, Lvx0;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lspj;

    invoke-virtual {p0}, Lv0;->a()Z

    return-object v2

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
