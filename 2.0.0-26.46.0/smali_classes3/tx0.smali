.class public final Ltx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ltx0;->a:B

    iput-object p1, p0, Ltx0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ltx0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Ltx0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lspe;

    check-cast p0, Ltyg;

    check-cast p0, Ljyg;

    iget-object p0, p0, Ljyg;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/profileedit/ProfileEditScreen;

    sget-object v0, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-static {p0, v2}, Lcxp;->b(Lone/me/sdk/arch/Widget;I)Le16;

    move-result-object v0

    new-instance v4, Lg16;

    const v1, 0x7f1107da

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    const v1, 0x7f04071f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f08070d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f040395

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0x20

    const v5, 0x7f090984

    invoke-direct/range {v4 .. v10}, Lg16;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Le16;->v(Ljava/util/Collection;)Le16;

    move-result-object v0

    invoke-interface {v0, p1}, Le16;->Q(Landroid/view/View;)Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->h()Le16;

    move-result-object p1

    invoke-interface {p1}, Le16;->build()Lf16;

    move-result-object p1

    invoke-interface {p1, p0}, Lf16;->I(Lone/me/sdk/arch/Widget;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lvg0;

    check-cast p0, Ls4g;

    iput-object p0, p1, Lvg0;->x:Ls4g;

    return-object v3

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    check-cast p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/playbackSpeed/PlaybackSettingsBottomSheet;->t:Ljava/text/DecimalFormat;

    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lvqe;

    iget-object p1, p0, Lvqe;->b:Leie;

    invoke-virtual {p0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lvqe;->k:Luqe;

    sget-object v0, Lvqe;->u:[Lpwa;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, Lvqe;->g()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lvqe;->v(II)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ljava/lang/Process;

    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lofj;

    invoke-virtual {p0}, Lm6b;->l()I

    move-result v0

    if-gtz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lofj;->P(I)Lone/me/login/common/avatars/NeuroAvatarModel;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lone/me/login/common/avatars/NeuroAvatarModel;->d:Z

    if-eq p0, v2, :cond_2

    :cond_1
    move v2, p1

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_3

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_4

    :cond_3
    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    iget-object p0, p0, Lone/me/messages/list/ui/MessagesListWidget;->a:Ljava/lang/String;

    const-string p1, "complete observing handleEvent"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v3

    :pswitch_7
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    sget-object p1, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-virtual {p0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object p1

    iget-object v0, p1, Lpqc;->i1:Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lpqc;->f1()Lo25;

    move-result-object p1

    check-cast p1, Lubb;

    iget-object v0, p1, Lubb;->J0:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v4, 0x17

    aget-object v1, v1, v4

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1, v4}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const p1, 0x7f1106a9

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lone/me/sdk/messagewrite/MessageWriteWidget;->Z1(Lone/me/sdk/textsource/TextSource;Z)V

    return-object v3

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v3

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lst8;

    iget-object v1, p0, Lst8;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lst8;->b:Ljava/lang/String;

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v3

    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lqr8;

    iget-object p0, p0, Lqr8;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v3

    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lnr8;

    iget-object v1, p0, Lnr8;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnr8;->a:Ljava/lang/String;

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v3

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lubb;

    iget-object p0, p0, Lubb;->a1:Lm3;

    sget-object v0, Lubb;->t1:[Lpwa;

    const/16 v1, 0x29

    aget-object v0, v0, v1

    iget-object p0, p0, Lm3;->g:Ljava/lang/Object;

    check-cast p0, Ll3;

    invoke-virtual {p0, p1}, Ll3;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_d
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Llkl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lru/rustore/sdk/core/tasks/TaskCancellationException;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, p1}, Llkl;->f(Ljava/lang/Throwable;)V

    return-object v3

    :pswitch_e
    check-cast p1, Lxs5;

    check-cast p0, Lsz5;

    iget-object p0, p0, Lsz5;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide v0

    iput-wide v0, p1, Lxs5;->q:J

    return-object v3

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Lbpa;

    invoke-virtual {p0}, Lvpa;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvpa;->t(Ljava/lang/Object;)Z

    :cond_5
    return-object v3

    :pswitch_10
    check-cast p1, Lspe;

    check-cast p0, Ltkk;

    check-cast p0, Lrkk;

    iget-object p0, p0, Lrkk;->b:Lms3;

    invoke-virtual {p0, p1}, Lms3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    check-cast p0, Ljs3;

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lspe;

    check-cast p0, Lorj;

    iget-object p0, p0, Lorj;->b:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p0, Lone/me/chatscreen/ChatScreen;

    sget-object v0, Lone/me/chatscreen/ChatScreen;->L1:Losp;

    invoke-virtual {p0}, Lone/me/chatscreen/ChatScreen;->k2()Lkwc;

    move-result-object p0

    iget-object p0, p0, Lkwc;->D:Lly7;

    new-instance v0, Lwvc;

    invoke-direct {v0, p1}, Lwvc;-><init>(I)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :pswitch_14
    check-cast p1, Lb39;

    check-cast p0, Lgh3;

    invoke-interface {p1}, Lb39;->K()Lhl;

    move-result-object p1

    new-instance v0, Lah3;

    invoke-direct {v0, p1, p0}, Lah3;-><init>(Lhl;Lgh3;)V

    new-instance v1, Ljh3;

    iget-object p0, p0, Lgh3;->n:Lng3;

    iget-object p1, p1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    invoke-direct {v1, p0, v0}, Ljh3;-><init>(Ld2i;Lb39;)V

    invoke-static {v1, v2}, Ln36;->a(Ljh3;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p0, Ln13;

    iget-object v0, p0, Ln13;->t:Llbk;

    :cond_6
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lbw2;

    sget-object p1, Lbw2;->k:Lbw2;

    invoke-virtual {v0, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {p0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Integer;

    check-cast p0, Laab;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lhcj;->a(I)Z

    move-result p1

    if-eqz p1, :cond_7

    move-object v1, p0

    :cond_7
    return-object v1

    :pswitch_17
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v3

    :pswitch_18
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calls/ui/ui/debugmenu/CallDebugMenuScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v3

    :pswitch_19
    check-cast p1, Landroid/view/View;

    check-cast p0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->D()Z

    return-object v3

    :pswitch_1a
    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lru/ok/tamtam/folders/usecases/CustomApiException;

    check-cast p0, Lv31;

    iget-object p0, p0, Lv31;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lru/ok/tamtam/folders/usecases/CustomApiException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0, p1}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    return-object v3

    :pswitch_1b
    check-cast p1, Lpy0;

    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, Llxj;

    invoke-virtual {p0}, Lv0;->a()Z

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
