.class public final synthetic Lft;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;
.implements Lvn5;
.implements Lz1b;
.implements Lq7l;
.implements Lcr6;
.implements Lorg/webrtc/StatsObserver;
.implements Ljzk;
.implements Lwn5;
.implements Lc0c;
.implements Ls90;
.implements Ltn5;
.implements Llb9;
.implements Lu2e;
.implements Ll3l;
.implements Lx9i;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lvbk;)V
    .locals 1

    .line 15
    const/16 v0, 0xb

    iput-byte v0, p0, Lft;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->c:Ljava/lang/Object;

    iput-object p2, p0, Lft;->b:Ljava/lang/Object;

    iput-object p3, p0, Lft;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld0c;Le3j;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    const/16 p2, 0xe

    iput-byte p2, p0, Lft;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->b:Ljava/lang/Object;

    iput-object p3, p0, Lft;->c:Ljava/lang/Object;

    iput-object p4, p0, Lft;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lft;->a:B

    iput-object p1, p0, Lft;->b:Ljava/lang/Object;

    iput-object p2, p0, Lft;->c:Ljava/lang/Object;

    iput-object p3, p0, Lft;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyq6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput-byte v0, p0, Lft;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft;->d:Ljava/lang/Object;

    iput-object p2, p0, Lft;->b:Ljava/lang/Object;

    iput-object p3, p0, Lft;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Landroid/view/View;Lo1o;)Lo1o;
    .locals 7

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/snackbar/c;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Ly6l;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v4, Lcra;->a:I

    sget v4, Lcra;->c:I

    invoke-static {v4}, Lcra;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcra;->a(Landroid/content/Context;)I

    move-result v4

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ge v5, v4, :cond_0

    add-int/2addr v5, v4

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    iget-boolean v4, v0, Lone/me/sdk/snackbar/c;->e:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lcra;->a(Landroid/content/Context;)I

    move-result v6

    if-lt v4, v6, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lcra;->a(Landroid/content/Context;)I

    move-result v6

    sub-int/2addr v4, v6

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_2
    :goto_0
    move v4, v5

    goto :goto_1

    :cond_3
    iget-object v4, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v4, v4, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget-boolean v4, v4, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    if-nez v4, :cond_2

    const/4 v4, 0x7

    iget-object v6, p2, Lo1o;->a:Ll1o;

    invoke-virtual {v6, v4}, Ll1o;->f(I)Llba;

    move-result-object v4

    iget v4, v4, Llba;->d:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :goto_1
    iput-boolean v4, v0, Lone/me/sdk/snackbar/c;->e:Z

    iget-object v4, v0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-lez v4, :cond_4

    move-object v3, v5

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43f00000    # 480.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-static {p2, v1, v3, v4}, Ljep;->a(Lo1o;III)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    mul-float/2addr v4, v3

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    iget-object v0, v0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iget-object v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel;->e:Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v0, v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    add-int/2addr v4, v0

    invoke-virtual {p0, v1, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :cond_6
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-object v3
.end method

.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lzp6;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lmu0;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lns0;

    iget-object v2, v0, Lzp6;->d:Lz9i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lmu0;->c:Lndg;

    iget-object v4, p0, Lns0;->a:Ljava/lang/String;

    iget-object v5, v1, Lmu0;->a:Ljava/lang/String;

    const/4 v6, 0x3

    const-string v7, "TRuntime.SQLiteEventStore"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Storing event with priority="

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for destination "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Lft;

    const/16 v4, 0x1c

    invoke-direct {v3, v2, p0, v1, v4}, Lft;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lz9i;->q(Lx9i;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lzp6;->a:Lx5b;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lx5b;->L(Lmu0;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lft;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Ltf0;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lc3i;

    check-cast p1, Lfh0;

    iget-object p0, p0, Lc3i;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    invoke-static {v0, p1, v1}, Lr7p;->j(Lpcc;Lfh0;Ltf0;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lc0f;

    iget-object v0, p0, Lft;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, [Lorg/webrtc/MediaStream;

    check-cast p1, Lorg/webrtc/PeerConnection;

    monitor-enter v1

    :try_start_0
    iget-object p1, v0, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    aget-object p0, p0, v2

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/VideoTrack;

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lqyb;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const-string v4, "ParticipantsAgnosticVideoTracks"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "remote video track "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lqyb;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const-string v4, "ParticipantsAgnosticVideoTracks"

    const-string v5, "add remote video track "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ld0f;

    iget-object v4, v1, Lc0f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, Lqyb;->e:Ljava/lang/Object;

    check-cast v5, Lcym;

    invoke-direct {v3, v4, v5}, Ld0f;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lcym;)V

    new-instance v4, Lb0f;

    invoke-direct {v4, v1, v2}, Lb0f;-><init>(Lc0f;Ljava/lang/String;)V

    iget-object v2, v1, Lc0f;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc0f;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lc0f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, Lqyb;->c:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v2, "ParticipantsAgnosticVideoTracks"

    const-string v3, "error: video track is disposed"

    invoke-virtual {v0, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoSink;)V

    invoke-virtual {v0, v4}, Lorg/webrtc/VideoTrack;->h(Lorg/webrtc/VideoSink;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :sswitch_1
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v2, p0, Lft;->c:Ljava/lang/Object;

    check-cast v2, Ltf0;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lq9d;

    check-cast p1, Lfh0;

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget-object p0, v1, Lfv;->p0:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    invoke-static {v0, p1, v2}, Lr7p;->j(Lpcc;Lfh0;Ltf0;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Ltf0;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lswc;

    check-cast p1, Lfh0;

    iget-object p0, p0, Lswc;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    invoke-static {v0, p1, v1}, Lr7p;->j(Lpcc;Lfh0;Ltf0;)V

    return-void

    :sswitch_3
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lvwl;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lf1c;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Ltvb;

    check-cast p1, Lk1c;

    iget v0, v0, Lvwl;->b:I

    invoke-interface {p1, v0, v1, p0}, Lk1c;->d(ILf1c;Ltvb;)V

    return-void

    :sswitch_4
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lf55;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Ltf0;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Ljba;

    check-cast p1, Lfh0;

    iget-object p0, p0, Ljba;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lojm;

    invoke-virtual {p0}, Lojm;->a()Lmjm;

    invoke-static {v0, p1, v1}, Lr7p;->j(Lpcc;Lfh0;Ltf0;)V

    return-void

    :sswitch_5
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqz6;

    iget-object v0, p0, Lft;->c:Ljava/lang/Object;

    check-cast v0, Lft;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Ln32;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v3, Lqz6;->E:Ljava/util/HashMap;

    iget-boolean v4, v3, Lqz6;->u1:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1}, Lft;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v4, v3, Lwr2;->k:Lie2;

    invoke-virtual {v4}, Lie2;->k()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltd2;

    iget-boolean v6, v5, Ltd2;->t:Z

    if-nez v6, :cond_5

    iget-object v6, v5, Ltd2;->a:Lod2;

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v3, Lqz6;->F:Ljava/util/HashMap;

    iget-object v7, v5, Ltd2;->a:Lod2;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Ltd2;->a:Lod2;

    invoke-virtual {v3}, Lqz6;->x0()Luaf;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean p1, v3, Lqz6;->t1:Z

    if-eqz p1, :cond_7

    invoke-virtual {v3, v2}, Lqz6;->L(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-virtual {v0, v1}, Lft;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v3, Lwr2;->e:Lkw4;

    const-string v1, "DirectCallTopology"

    const-string v2, "Failed to prepare connections after unhold"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v0, Lpm9;

    invoke-direct {v0, p1}, Lpm9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ln32;->accept(Ljava/lang/Object;)V

    :goto_3
    return-void

    :sswitch_6
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lvp6;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, [Lorg/webrtc/MediaStream;

    check-cast p1, Lorg/webrtc/PeerConnection;

    const-string p1, "DefaultRemoteVideoTracks"

    iget-object v3, v0, Lqyb;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    iget-object v1, v1, Lorg/webrtc/RtpReceiver;->c:Lorg/webrtc/MediaStreamTrack;

    aget-object p0, p0, v2

    iget-object p0, p0, Lorg/webrtc/MediaStream;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/webrtc/VideoTrack;

    invoke-virtual {v4}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "remote video track "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, p1, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "add remote video track "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, p1, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "video-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v6, 0x6

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "u"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "g"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    const-string v7, "video-u"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_a
    move-object v6, v5

    :goto_5
    iget-object v7, v0, Lvp6;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lorg/webrtc/MediaStreamTrack;->g(Z)V

    iget-object v4, v0, Lqyb;->d:Ljava/lang/Object;

    check-cast v4, Lfaf;

    iget-object v4, v4, Lfaf;->b:Luaf;

    iget-object v6, v4, Luaf;->r:Landroid/os/Handler;

    new-instance v7, Loaf;

    invoke-direct {v7, v4, v5, v2}, Loaf;-><init>(Luaf;Ljava/lang/String;B)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_b
    return-void

    :sswitch_7
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ld26;

    iget-object v0, p0, Lft;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lw16;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lf16;

    check-cast p1, Loag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Loag;->a:Lf26;

    if-nez v6, :cond_c

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Conversation parameters object MUST not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ld26;->z(Ljava/lang/Throwable;)Lzq2;

    move-result-object p0

    invoke-virtual {v8, p0}, Lw16;->accept(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-boolean p0, v1, Ld26;->l0:Z

    iget-boolean p1, v6, Lf26;->o:Z

    or-int/2addr p0, p1

    iput-boolean p0, v1, Ld26;->l0:Z

    iget-object v2, v6, Lf26;->b:Ljava/lang/String;

    iget-object v3, v6, Lf26;->c:Ljava/util/AbstractList;

    iget-object v4, v6, Lf26;->d:Ljava/lang/String;

    iget-object v5, v6, Lf26;->e:Ljava/util/AbstractList;

    invoke-virtual/range {v1 .. v8}, Ld26;->r(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lf26;Lvn5;Lw16;)V

    iget-object p0, v1, Ld26;->T:Lun1;

    iget-object p1, v1, Ld26;->q0:Ljava/lang/String;

    iput-object p1, p0, Lun1;->D:Ljava/lang/String;

    :goto_6
    return-void

    :sswitch_8
    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lo32;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lm16;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lr4h;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lo32;->e:Lhxe;

    iget-object p1, p1, Lhxe;->a:Ljava/lang/Object;

    check-cast p1, Lun1;

    iget-object p1, p1, Lun1;->I1:Lwr2;

    invoke-virtual {v0, p1, v1, p0}, Lo32;->b(Lwr2;Lm16;Lr4h;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0xc -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lft;->a:B

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Lh8b;->d:Lh8b;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v13, v0, Lft;->d:Ljava/lang/Object;

    iget-object v14, v0, Lft;->c:Ljava/lang/Object;

    iget-object v0, v0, Lft;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lz9i;

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, Ltyi;

    iget-object v1, v13, Ltyi;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v2, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    sget-object v16, Lh8b;->b:Lh8b;

    if-nez v15, :cond_0

    :goto_1
    move-object/from16 v5, v16

    goto :goto_2

    :cond_0
    if-ne v15, v11, :cond_1

    sget-object v16, Lh8b;->c:Lh8b;

    goto :goto_1

    :cond_1
    if-ne v15, v12, :cond_2

    move-object v5, v9

    goto :goto_2

    :cond_2
    if-ne v15, v8, :cond_3

    sget-object v16, Lh8b;->e:Lh8b;

    goto :goto_1

    :cond_3
    if-ne v15, v7, :cond_4

    sget-object v16, Lh8b;->f:Lh8b;

    goto :goto_1

    :cond_4
    if-ne v15, v6, :cond_5

    sget-object v16, Lh8b;->g:Lh8b;

    goto :goto_1

    :cond_5
    if-ne v15, v5, :cond_6

    sget-object v16, Lh8b;->h:Lh8b;

    goto :goto_1

    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "SQLiteEventStore"

    invoke-static {v15, v6, v5}, Lz6p;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-virtual {v14, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_7

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v10, Li8b;

    invoke-direct {v10, v7, v8, v5}, Li8b;-><init>(JLh8b;)V

    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v15, 0x0

    goto :goto_0

    :cond_8
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    sget v6, Lo8b;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lo8b;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lo8b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lz9i;->b:Lmz4;

    invoke-interface {v2}, Lmz4;->h()J

    move-result-wide v5

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v7, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-virtual {v2, v7, v9}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    new-instance v10, Lbll;

    invoke-direct {v10, v8, v9, v5, v6}, Lbll;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v10, v13, Ltyi;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Los0;->f:Los0;

    iget-wide v4, v4, Los0;->a:J

    new-instance v6, Ltbk;

    invoke-direct {v6, v2, v3, v4, v5}, Ltbk;-><init>(JJ)V

    new-instance v2, Lma9;

    invoke-direct {v2, v6}, Lma9;-><init>(Ltbk;)V

    iput-object v2, v13, Ltyi;->e:Ljava/lang/Object;

    iget-object v0, v0, Lz9i;->e:Lf0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Ltyi;->b:Ljava/lang/Object;

    new-instance v0, Lzy4;

    iget-object v2, v13, Ltyi;->c:Ljava/lang/Object;

    check-cast v2, Lbll;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v13, Ltyi;->e:Ljava/lang/Object;

    check-cast v3, Lma9;

    iget-object v4, v13, Ltyi;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Lzy4;-><init>(Lbll;Ljava/util/List;Lma9;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_0
    check-cast v0, Lz9i;

    check-cast v14, Lns0;

    iget-object v1, v14, Lns0;->c:Lio7;

    iget-object v5, v14, Lns0;->a:Ljava/lang/String;

    check-cast v13, Lmu0;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v15

    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v15

    iget-object v8, v0, Lz9i;->d:Los0;

    move/from16 v19, v12

    iget-wide v11, v8, Los0;->a:J

    cmp-long v3, v3, v11

    if-ltz v3, :cond_a

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2, v9, v5}, Lz9i;->C(JLh8b;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :cond_a
    invoke-static {v6, v13}, Lz9i;->g(Landroid/database/sqlite/SQLiteDatabase;Lmu0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v13, Lmu0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lmu0;->c:Lndg;

    invoke-static {v3}, Lqdg;->a(Lndg;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v13, Lmu0;->b:[B

    if-eqz v3, :cond_c

    const-string v4, "extras"

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v3, "transport_contexts"

    invoke-virtual {v6, v3, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    :goto_4
    iget v0, v8, Los0;->e:I

    iget-object v8, v1, Lio7;->b:[B

    array-length v9, v8

    if-gt v9, v0, :cond_d

    const/4 v9, 0x1

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "context_id"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "transport_name"

    invoke-virtual {v11, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v14, Lns0;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v14, Lns0;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lio7;->a:Lqp7;

    iget-object v1, v1, Lqp7;->a:Ljava/lang/String;

    const-string v3, "payload_encoding"

    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v14, Lns0;->b:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "num_attempts"

    invoke-virtual {v11, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "inline"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v9, :cond_e

    move-object v3, v8

    goto :goto_6

    :cond_e
    const/4 v1, 0x0

    new-array v3, v1, [B

    :goto_6
    const-string v1, "payload"

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "product_id"

    iget-object v3, v14, Lns0;->g:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "pseudonymous_id"

    iget-object v3, v14, Lns0;->h:Ljava/lang/String;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_ids_clear_blob"

    iget-object v3, v14, Lns0;->i:[B

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "experiment_ids_encrypted_blob"

    iget-object v3, v14, Lns0;->j:[B

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v1, v14, Lns0;->k:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v1, :cond_f

    new-array v1, v3, [B

    goto :goto_9

    :cond_f
    new-array v4, v3, [[B

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[B

    array-length v3, v1

    shl-int/lit8 v3, v3, 0x2

    array-length v4, v1

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_7
    if-ge v5, v4, :cond_10

    aget-object v12, v1, v5

    array-length v12, v12

    add-int/2addr v7, v12

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_10
    add-int/2addr v7, v3

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    array-length v4, v1

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v4, :cond_11

    aget-object v5, v1, v15

    array-length v7, v5

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    :goto_9
    const-string v3, "experiment_ids_encrypted_list_blob"

    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "pseudonymous_id_update_receiver_class_name"

    iget-object v3, v14, Lns0;->l:Ljava/lang/String;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "events"

    invoke-virtual {v6, v1, v10, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v3

    const-string v1, "event_id"

    if-nez v9, :cond_12

    array-length v5, v8

    int-to-double v11, v5

    move-wide v15, v11

    int-to-double v10, v0

    div-double v11, v15, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v7, v9

    const/4 v11, 0x1

    :goto_a
    if-gt v11, v7, :cond_12

    add-int/lit8 v9, v11, -0x1

    mul-int/2addr v9, v0

    mul-int v10, v11, v0

    array-length v12, v8

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v8, v9, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v9

    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v1, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "sequence_num"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v10, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v9, "event_payloads"

    const/4 v5, 0x0

    invoke-virtual {v6, v9, v5, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_12
    iget-object v0, v14, Lns0;->f:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "name"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v8, "value"

    invoke-virtual {v7, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_metadata"

    const/4 v5, 0x0

    invoke-virtual {v6, v2, v5, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    goto :goto_b

    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    return-object v0

    :pswitch_1
    move/from16 v19, v12

    check-cast v0, Lz9i;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lmu0;

    move-object/from16 v1, p1

    check-cast v1, Landroid/database/Cursor;

    :goto_d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_24

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v6, 0x7

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_14

    const/4 v6, 0x1

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    :goto_e
    new-instance v7, Lms0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Lms0;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    iput-object v9, v7, Lms0;->a:Ljava/lang/Object;

    move/from16 v9, v19

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v7, Lms0;->g:Ljava/lang/Object;

    const/4 v15, 0x3

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v7, Lms0;->h:Ljava/lang/Object;

    if-eqz v6, :cond_16

    new-instance v10, Lio7;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v11, Lz9i;->f:Lqp7;

    :goto_f
    const/4 v12, 0x5

    goto :goto_10

    :cond_15
    new-instance v12, Lqp7;

    invoke-direct {v12, v11}, Lqp7;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_f

    :goto_10
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-direct {v10, v11, v5}, Lio7;-><init>(Lqp7;[B)V

    iput-object v10, v7, Lms0;->f:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    :goto_11
    const/4 v0, 0x6

    goto/16 :goto_15

    :cond_16
    new-instance v5, Lio7;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    sget-object v10, Lz9i;->f:Lqp7;

    goto :goto_12

    :cond_17
    new-instance v11, Lqp7;

    invoke-direct {v11, v10}, Lqp7;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_12
    invoke-virtual {v0}, Lz9i;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v19

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const-string v24, "sequence_num"

    const-string v18, "event_payloads"

    const-string v20, "event_id = ?"

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    :try_start_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_13
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v19

    if-eqz v19, :cond_18

    const/4 v9, 0x0

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v9, v12

    add-int/2addr v8, v9

    goto :goto_13

    :cond_18
    new-array v8, v8, [B

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ge v9, v15, :cond_19

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [B

    move-object/from16 v22, v0

    array-length v0, v15

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v8, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/2addr v12, v0

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    goto :goto_14

    :cond_19
    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    invoke-direct {v5, v10, v8}, Lio7;-><init>(Lqp7;[B)V

    iput-object v5, v7, Lms0;->f:Ljava/lang/Object;

    goto :goto_11

    :goto_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lms0;->d:Ljava/lang/Object;

    :cond_1a
    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Lms0;->e:Ljava/lang/Object;

    :cond_1b
    const/16 v5, 0x9

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lms0;->b:Ljava/lang/Object;

    :cond_1c
    const/16 v5, 0xa

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Lms0;->j:Ljava/lang/Object;

    :cond_1d
    const/16 v5, 0xb

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Lms0;->k:Ljava/lang/Object;

    :cond_1e
    const/16 v5, 0xc

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_21

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    if-eqz v5, :cond_20

    array-length v6, v5

    if-eqz v6, :cond_20

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_16
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v8

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-gt v8, v9, :cond_1f

    new-array v8, v8, [B

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1f
    move-object v5, v6

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    :goto_17
    iput-object v5, v7, Lms0;->l:Ljava/lang/Object;

    :cond_21
    const/16 v5, 0xd

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lms0;->c:Ljava/lang/Object;

    :cond_22
    invoke-virtual {v7}, Lms0;->b()Lns0;

    move-result-object v5

    new-instance v6, Llt0;

    invoke-direct {v6, v3, v4, v13, v5}, Llt0;-><init>(JLmu0;Lns0;)V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v22

    move-object/from16 v2, v23

    const/16 v19, 0x2

    goto/16 :goto_d

    :catchall_2
    move-exception v0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_23
    const-string v0, "Null transportName"

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    :cond_24
    const/4 v5, 0x0

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ll1b;
    .locals 11

    iget-byte v0, p0, Lft;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x0

    iget-object v3, p0, Lft;->d:Ljava/lang/Object;

    iget-object v4, p0, Lft;->c:Ljava/lang/Object;

    iget-object p0, p0, Lft;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p0

    check-cast v6, Lrzb;

    move-object v8, v4

    check-cast v8, Lwyb;

    move-object v7, v3

    check-cast v7, Ly0c;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    .line 1196
    iget-object p0, v6, Lrzb;->l:Landroid/os/Handler;

    .line 1197
    new-instance v5, Liw2;

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Liw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1198
    new-instance p1, Llzb;

    invoke-direct {p1, v6, v8, v5}, Llzb;-><init>(Lrzb;Lwyb;Ljava/lang/Runnable;)V

    .line 1199
    new-instance v0, Lw3j;

    invoke-direct {v0, v2}, Lw3j;-><init>(I)V

    .line 1200
    sget-object v2, Leom;->a:Ljava/lang/String;

    .line 1201
    invoke-static {}, Lu5j;->q()Lu5j;

    move-result-object v2

    .line 1202
    new-instance v3, Lh3l;

    invoke-direct {v3, v2, p1, v0, v1}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    .line 1203
    :pswitch_0
    check-cast p0, Lrzb;

    check-cast v4, Lwyb;

    check-cast v3, Lo0c;

    check-cast p1, Lxyb;

    .line 1204
    iget-object v0, p0, Lrzb;->l:Landroid/os/Handler;

    .line 1205
    new-instance v5, Lbk7;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v3, p1, v6}, Lbk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1206
    new-instance p1, Llzb;

    invoke-direct {p1, p0, v4, v5}, Llzb;-><init>(Lrzb;Lwyb;Ljava/lang/Runnable;)V

    .line 1207
    new-instance p0, Lw3j;

    invoke-direct {p0, v2}, Lw3j;-><init>(I)V

    .line 1208
    sget-object v2, Leom;->a:Ljava/lang/String;

    .line 1209
    invoke-static {}, Lu5j;->q()Lu5j;

    move-result-object v2

    .line 1210
    new-instance v3, Lh3l;

    invoke-direct {v3, v2, p1, p0, v1}, Lh3l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Leom;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lft;->a:B

    iget-object v1, p0, Lft;->d:Ljava/lang/Object;

    iget-object v2, p0, Lft;->c:Ljava/lang/Object;

    iget-object p0, p0, Lft;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lrq;

    check-cast v2, Lrq;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Liuf;

    iget-object p0, p0, Lrq;->a:Ljava/lang/Object;

    check-cast p0, Lcvf;

    iget-object p0, p0, Lcvf;->c:Lu3j;

    iget-object p0, p0, Lu3j;->a:Ljuf;

    iget-object v0, v2, Lrq;->a:Ljava/lang/Object;

    check-cast v0, Lcvf;

    iget-object v0, v0, Lcvf;->c:Lu3j;

    iget-object v0, v0, Lu3j;->a:Ljuf;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, p0, v0}, Liuf;->o0(ILjuf;Ljuf;)V

    return-void

    :pswitch_0
    check-cast p0, Llj;

    check-cast v2, Landroidx/media3/common/a;

    check-cast v1, Llh6;

    check-cast p1, Lmj;

    invoke-interface {p1, p0, v2, v1}, Lmj;->R(Llj;Landroidx/media3/common/a;Llh6;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lwyb;)V
    .locals 2

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    iget-object v0, v0, Ld0c;->g:Lrzb;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {v0, p1}, Lrzb;->m(Lwyb;)Lfz9;

    move-result-object p1

    if-eqz p0, :cond_1

    new-instance v0, Llzb;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Llzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ltz6;->a:Ltz6;

    invoke-virtual {p1, v0, p0}, Lfz9;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Lgtp;
    .locals 7

    iget-object v0, p0, Lft;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lft;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lvbk;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Landroid/content/Context;)Lywh;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lmyc;

    invoke-virtual {v4}, Lmyc;->a()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v4}, Lvbk;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v5, v2, Lywh;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v3, v1}, Lywh;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {v1}, Lyfm;->j()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lvbk;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_1
    const-string p0, "FirebaseMessaging"

    const-string v1, "[DEFAULT]"

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lvf8;

    invoke-virtual {v2}, Lvf8;->a()V

    iget-object v3, v2, Lvf8;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x3

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Invoking onNewToken for app: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lvf8;->a()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lyfm;

    invoke-virtual {p0}, Lyfm;->j()Z

    move-result p0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "token"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p0, :cond_3

    const-string p0, "com.google.firebase.messaging.FCM_REGISTERED"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const-string p0, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_1
    new-instance p0, Lgtg;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lgtg;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, v1}, Lgtg;->T(Landroid/content/Intent;)Lgtp;

    :cond_4
    invoke-static {p1}, Lszl;->g(Ljava/lang/Object;)Lgtp;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final e(Llt;)Llt;
    .locals 3

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, Llt;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Llt;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1}, Llt;->g(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Llt;->f(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, v1, p0}, Llt;->f(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lsee;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lmb9;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/maps/model/LatLngBounds;

    if-eqz p1, :cond_4

    new-instance v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->i:F

    const/high16 v3, 0x3f000000    # 0.5f

    iput v3, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->j:F

    iput v3, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->k:F

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->l:Z

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->h:Z

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->g:F

    invoke-static {p1}, Lbap;->b(Landroid/graphics/Bitmap;)Lanp;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->a:Lanp;

    iget-object p1, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->b:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_0

    move v3, v4

    :cond_0
    const-string p1, "Position has already been set using position: "

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lzra;->w(Ljava/lang/String;Z)V

    iput-object p0, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, v1, Lmb9;->a:Le5p;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v2}, Lxxo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Letp;->f:I

    const-string v1, "com.google.android.gms.maps.model.internal.IGroundOverlayDelegate"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lqtp;

    if-eqz v4, :cond_2

    check-cast v3, Lqtp;

    goto :goto_0

    :cond_2
    new-instance v3, Ldsp;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v4}, Ljso;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz v3, :cond_3

    new-instance v2, Lvd9;

    invoke-direct {v2, v3}, Lvd9;-><init>(Lqtp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iput-object v2, v0, Lsee;->e:Lvd9;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final g(ILyql;[I)Lloh;
    .locals 9

    iget-object v0, p0, Lft;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyq6;

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lft;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lyql;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Lbr6;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lbr6;-><init>(ILyql;ILyq6;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyz9;->h()Lloh;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Llkc;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Ltcg;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lt63;

    iget-object v0, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lycg;

    iget-object v0, v0, Lycg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lxcg;->a:Lxcg;

    invoke-virtual {v1, v0}, Ltcg;->b(Lxcg;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v1, Ltcg;->e:Ll19;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Ltcg;->e:Ll19;

    :cond_2
    invoke-interface {p0}, Lt63;->a()Lj1e;

    move-result-object p0

    invoke-interface {p0, v1}, Lj1e;->k(Li1e;)V

    return-void
.end method

.method public final h1()V
    .locals 5

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Lsee;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lmb9;

    iget-object v2, v0, Lsee;->e:Lvd9;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, v2, Lvd9;->a:Lqtp;

    check-cast v2, Ldsp;

    invoke-virtual {v2}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/location/map/pick/PickLocationScreen;->h1()V

    :cond_1
    invoke-virtual {p0, v0}, Lmb9;->i(Lsee;)V

    return-void
.end method

.method public final j(Lhu0;)V
    .locals 7

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    check-cast v0, Llkc;

    iget-object v1, p0, Lft;->c:Ljava/lang/Object;

    check-cast v1, Lt63;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    check-cast p0, Lm3l;

    iget-object v0, v0, Llkc;->a:Ljava/lang/Object;

    check-cast v0, Lycg;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview transformation info updated. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewView"

    invoke-static {v3, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lt63;->r()Lr63;

    move-result-object v1

    invoke-interface {v1}, Lr63;->p()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lycg;->d:Lvcg;

    iget-object p0, p0, Lm3l;->b:Landroid/util/Size;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Transformation info set: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PreviewTransform"

    invoke-static {v6, v5}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lhu0;->a:Landroid/graphics/Rect;

    iput-object v5, v4, Lvcg;->b:Landroid/graphics/Rect;

    iget v5, p1, Lhu0;->b:I

    iput v5, v4, Lvcg;->c:I

    iget v5, p1, Lhu0;->c:I

    iput v5, v4, Lvcg;->e:I

    iput-object p0, v4, Lvcg;->a:Landroid/util/Size;

    iput-boolean v1, v4, Lvcg;->f:Z

    iget-boolean p0, p1, Lhu0;->d:Z

    iput-boolean p0, v4, Lvcg;->g:Z

    iget-object p0, p1, Lhu0;->e:Landroid/graphics/Matrix;

    iput-object p0, v4, Lvcg;->d:Landroid/graphics/Matrix;

    const/4 p0, -0x1

    if-eq v5, p0, :cond_2

    iget-object p0, v0, Lycg;->b:Lzcg;

    if-eqz p0, :cond_1

    instance-of p0, p0, Lt3l;

    if-nez p0, :cond_2

    :cond_1
    iput-boolean v2, v0, Lycg;->e:Z

    goto :goto_1

    :cond_2
    iput-boolean v3, v0, Lycg;->e:Z

    :goto_1
    invoke-virtual {v0}, Lycg;->d()V

    return-void
.end method

.method public final onComplete([Lorg/webrtc/StatsReport;)V
    .locals 8

    iget-object v0, p0, Lft;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqz6;

    iget-object v0, p0, Lft;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lod2;

    iget-object p0, p0, Lft;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lf3k;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    iget-object v4, v3, Lorg/webrtc/StatsReport;->b:Ljava/lang/String;

    const-string v7, "ssrc"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lorg/webrtc/StatsReport;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Lorg/webrtc/StatsReport;

    iget-object p0, v2, Lwr2;->a:Lzi;

    new-instance v1, Lvt2;

    const/4 v7, 0x4

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, Lvt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
