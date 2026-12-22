.class public final synthetic Lut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhu;
.implements Ljr5;
.implements Le8b;
.implements Lfgl;
.implements Liv6;
.implements Lv7l;
.implements Lkr5;
.implements Ll6c;
.implements Lja0;
.implements Lhr5;
.implements Leh9;
.implements Lf9e;
.implements Lwbl;
.implements Lphi;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;Ljava/lang/String;Lmjk;)V
    .locals 1

    .line 15
    const/16 v0, 0xa

    iput-byte v0, p0, Lut;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut;->c:Ljava/lang/Object;

    iput-object p2, p0, Lut;->b:Ljava/lang/Object;

    iput-object p3, p0, Lut;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lev6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 14
    const/4 v0, 0x6

    iput-byte v0, p0, Lut;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut;->d:Ljava/lang/Object;

    iput-object p2, p0, Lut;->b:Ljava/lang/Object;

    iput-object p3, p0, Lut;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lut;->a:B

    iput-object p1, p0, Lut;->b:Ljava/lang/Object;

    iput-object p2, p0, Lut;->c:Ljava/lang/Object;

    iput-object p3, p0, Lut;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm6c;Ltaj;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .locals 0

    const/16 p2, 0xd

    iput-byte p2, p0, Lut;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut;->b:Ljava/lang/Object;

    iput-object p3, p0, Lut;->c:Ljava/lang/Object;

    iput-object p4, p0, Lut;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R(Landroid/view/View;Lbbo;)Lbbo;
    .locals 7

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/snackbar/c;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lmfl;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    sget v4, Lixa;->a:I

    sget v4, Lixa;->c:I

    invoke-static {v4}, Lixa;->b(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lixa;->a(Landroid/content/Context;)I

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

    invoke-static {v1}, Lixa;->a(Landroid/content/Context;)I

    move-result v6

    if-lt v4, v6, :cond_3

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v1}, Lixa;->a(Landroid/content/Context;)I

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

    iget-object v6, p2, Lbbo;->a:Lyao;

    invoke-virtual {v6, v4}, Lyao;->f(I)Liha;

    move-result-object v4

    iget v4, v4, Liha;->d:I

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
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x43f00000    # 480.0f

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {p2, v1, v3, v4}, Ldop;->a(Lbbo;III)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/4 v4, 0x0

    mul-float/2addr v4, v3

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v3

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v4

    invoke-static {v5}, Lkk0;->G(F)I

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

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return-object v3
.end method

.method public final a()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lvt6;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lev0;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lft0;

    iget-object v2, v0, Lvt6;->d:Lrhi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lev0;->c:Lpkg;

    iget-object v4, p0, Lft0;->a:Ljava/lang/String;

    iget-object v5, v1, Lev0;->a:Ljava/lang/String;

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
    new-instance v3, Lut;

    const/16 v4, 0x1b

    invoke-direct {v3, v2, p0, v1, v4}, Lut;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lrhi;->q(Lphi;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lvt6;->a:Ljya;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Ljya;->U(Lev0;IZ)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget-byte v0, p0, Lut;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lyic;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lmg0;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Luai;

    check-cast p1, Lyh0;

    iget-object p0, p0, Luai;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    invoke-static {v0, p1, v1}, Lchp;->j(Lyic;Lyh0;Lmg0;)V

    return-void

    :sswitch_0
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu6f;

    iget-object v0, p0, Lut;->c:Ljava/lang/Object;

    check-cast v0, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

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

    iget-object v3, v1, La5c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

    const-string v4, "ParticipantsAgnosticVideoTracks"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "remote video track "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, La5c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

    const-string v4, "ParticipantsAgnosticVideoTracks"

    const-string v5, "add remote video track "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lv6f;

    iget-object v4, v1, Lu6f;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v1, La5c;->e:Ljava/lang/Object;

    check-cast v5, Lh7n;

    invoke-direct {v3, v4, v5}, Lv6f;-><init>(Ljava/util/concurrent/ConcurrentHashMap;Lh7n;)V

    new-instance v4, Lt6f;

    invoke-direct {v4, v1, v2}, Lt6f;-><init>(Lu6f;Ljava/lang/String;)V

    iget-object v2, v1, Lu6f;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lu6f;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lu6f;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lorg/webrtc/MediaStreamTrack;->f()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v1, La5c;->c:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v2, "ParticipantsAgnosticVideoTracks"

    const-string v3, "error: video track is disposed"

    invoke-virtual {v0, v2, v3}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lyic;

    iget-object v2, p0, Lut;->c:Ljava/lang/Object;

    check-cast v2, Lmg0;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lagd;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    iget-object p0, v1, Ltv;->p0:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    invoke-static {v0, p1, v2}, Lchp;->j(Lyic;Lyh0;Lmg0;)V

    return-void

    :sswitch_2
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lyic;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lmg0;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, La3d;

    check-cast p1, Lyh0;

    iget-object p0, p0, La3d;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    invoke-static {v0, p1, v1}, Lchp;->j(Lyic;Lyh0;Lmg0;)V

    return-void

    :sswitch_3
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lk5m;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lo7c;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Le2c;

    check-cast p1, Lt7c;

    iget v0, v0, Lk5m;->b:I

    invoke-interface {p1, v0, v1, p0}, Lt7c;->d(ILo7c;Le2c;)V

    return-void

    :sswitch_4
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lu85;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lmg0;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lgha;

    check-cast p1, Lyh0;

    iget-object p0, p0, Lgha;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmsm;

    invoke-virtual {p0}, Lmsm;->a()Lksm;

    invoke-static {v0, p1, v1}, Lchp;->j(Lyic;Lyh0;Lmg0;)V

    return-void

    :sswitch_5
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lv37;

    iget-object v0, p0, Lut;->c:Ljava/lang/Object;

    check-cast v0, Lut;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Ls52;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v3, Lv37;->E:Ljava/util/HashMap;

    iget-boolean v4, v3, Lv37;->t1:Z

    if-eqz v4, :cond_4

    invoke-virtual {v0, v1}, Lut;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :try_start_1
    iget-object v4, v3, Lvu2;->k:Lmg2;

    invoke-virtual {v4}, Lmg2;->k()Ljava/util/Collection;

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

    check-cast v5, Lxf2;

    iget-boolean v6, v5, Lxf2;->t:Z

    if-nez v6, :cond_5

    iget-object v6, v5, Lxf2;->a:Lsf2;

    invoke-virtual {p1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v3, Lv37;->F:Ljava/util/HashMap;

    iget-object v7, v5, Lxf2;->a:Lsf2;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v5, v5, Lxf2;->a:Lsf2;

    invoke-virtual {v3}, Lv37;->x0()Lohf;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-boolean p1, v3, Lv37;->s1:Z

    if-eqz p1, :cond_7

    invoke-virtual {v3, v2}, Lv37;->L(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_7
    invoke-virtual {v0, v1}, Lut;->accept(Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v3, Lvu2;->e:Lxz4;

    const-string v1, "DirectCallTopology"

    const-string v2, "Failed to prepare connections after unhold"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    new-instance v0, Lls9;

    invoke-direct {v0, p1}, Lls9;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ls52;->accept(Ljava/lang/Object;)V

    :goto_3
    return-void

    :sswitch_6
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lrt6;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lorg/webrtc/RtpReceiver;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, [Lorg/webrtc/MediaStream;

    check-cast p1, Lorg/webrtc/PeerConnection;

    const-string p1, "DefaultRemoteVideoTracks"

    iget-object v3, v0, La5c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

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

    invoke-virtual {v3, p1, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/webrtc/MediaStreamTrack;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v6, "add remote video track "

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, p1, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v7, v0, Lrt6;->g:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lorg/webrtc/MediaStreamTrack;->g(Z)V

    iget-object v4, v0, La5c;->d:Ljava/lang/Object;

    check-cast v4, Lygf;

    iget-object v4, v4, Lygf;->b:Lohf;

    iget-object v6, v4, Lohf;->r:Landroid/os/Handler;

    new-instance v7, Lihf;

    invoke-direct {v7, v4, v5, v2}, Lihf;-><init>(Lohf;Ljava/lang/String;B)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_b
    return-void

    :sswitch_7
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lx56;

    iget-object v0, p0, Lut;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lq56;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lw46;

    check-cast p1, Lshg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, Lshg;->a:Lz56;

    if-nez v6, :cond_c

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Conversation parameters object MUST not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx56;->B(Ljava/lang/Throwable;)Lzt2;

    move-result-object p0

    invoke-virtual {v8, p0}, Lq56;->accept(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    iget-boolean p0, v1, Lx56;->m0:Z

    iget-boolean p1, v6, Lz56;->o:Z

    or-int/2addr p0, p1

    iput-boolean p0, v1, Lx56;->m0:Z

    iget-object v2, v6, Lz56;->b:Ljava/lang/String;

    iget-object v3, v6, Lz56;->c:Ljava/util/AbstractList;

    iget-object v4, v6, Lz56;->d:Ljava/lang/String;

    iget-object v5, v6, Lz56;->e:Ljava/util/AbstractList;

    invoke-virtual/range {v1 .. v8}, Lx56;->t(Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/String;Ljava/util/AbstractList;Lz56;Ljr5;Lq56;)V

    iget-object p0, v1, Lx56;->U:Lwo1;

    iget-object p1, v1, Lx56;->r0:Ljava/lang/String;

    iput-object p1, p0, Lwo1;->D:Ljava/lang/String;

    :goto_6
    return-void

    :sswitch_8
    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lt52;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lg56;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lubh;

    check-cast p1, Ljava/lang/Void;

    iget-object p1, v0, Lt52;->e:Lmhf;

    iget-object p1, p1, Lmhf;->b:Ljava/lang/Object;

    check-cast p1, Lwo1;

    iget-object p1, p1, Lwo1;->G1:Lvu2;

    invoke-virtual {v0, p1, v1, p0}, Lt52;->b(Lvu2;Lg56;Lubh;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0x7 -> :sswitch_5
        0xb -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lut;->a:B

    const-string v2, "bytes"

    const-string v3, "PRAGMA page_size"

    const-string v4, "PRAGMA page_count"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    sget-object v9, Loeb;->d:Loeb;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x2

    iget-object v13, v0, Lut;->d:Ljava/lang/Object;

    iget-object v14, v0, Lut;->c:Ljava/lang/Object;

    iget-object v0, v0, Lut;->b:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lrhi;

    check-cast v14, Ljava/util/HashMap;

    check-cast v13, Lg6j;

    iget-object v1, v13, Lg6j;->d:Ljava/lang/Object;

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

    sget-object v16, Loeb;->b:Loeb;

    if-nez v15, :cond_0

    :goto_1
    move-object/from16 v5, v16

    goto :goto_2

    :cond_0
    if-ne v15, v11, :cond_1

    sget-object v16, Loeb;->c:Loeb;

    goto :goto_1

    :cond_1
    if-ne v15, v12, :cond_2

    move-object v5, v9

    goto :goto_2

    :cond_2
    if-ne v15, v8, :cond_3

    sget-object v16, Loeb;->e:Loeb;

    goto :goto_1

    :cond_3
    if-ne v15, v7, :cond_4

    sget-object v16, Loeb;->f:Loeb;

    goto :goto_1

    :cond_4
    if-ne v15, v6, :cond_5

    sget-object v16, Loeb;->g:Loeb;

    goto :goto_1

    :cond_5
    if-ne v15, v5, :cond_6

    sget-object v16, Loeb;->h:Loeb;

    goto :goto_1

    :cond_6
    const-string v5, "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const-string v6, "SQLiteEventStore"

    invoke-static {v15, v6, v5}, Lchp;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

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

    new-instance v10, Lpeb;

    invoke-direct {v10, v7, v8, v5}, Lpeb;-><init>(JLoeb;)V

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

    sget v6, Lveb;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, Lveb;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v7, v6, v5}, Lveb;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v2, v0, Lrhi;->b:Lb35;

    invoke-interface {v2}, Lb35;->h()J

    move-result-wide v5

    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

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

    new-instance v10, Lstl;

    invoke-direct {v10, v8, v9, v5, v6}, Lstl;-><init>(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iput-object v10, v13, Lg6j;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v4

    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sget-object v4, Lgt0;->f:Lgt0;

    iget-wide v4, v4, Lgt0;->a:J

    new-instance v6, Lkjk;

    invoke-direct {v6, v2, v3, v4, v5}, Lkjk;-><init>(JJ)V

    new-instance v2, Lcg9;

    invoke-direct {v2, v6}, Lcg9;-><init>(Lkjk;)V

    iput-object v2, v13, Lg6j;->e:Ljava/lang/Object;

    iget-object v0, v0, Lrhi;->e:Lg7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v13, Lg6j;->b:Ljava/lang/Object;

    new-instance v0, Ln25;

    iget-object v2, v13, Lg6j;->c:Ljava/lang/Object;

    check-cast v2, Lstl;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v13, Lg6j;->e:Ljava/lang/Object;

    check-cast v3, Lcg9;

    iget-object v4, v13, Lg6j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v0, v2, v1, v3, v4}, Ln25;-><init>(Lstl;Ljava/util/List;Lcg9;Ljava/lang/String;)V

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
    check-cast v0, Lrhi;

    check-cast v14, Lft0;

    iget-object v1, v14, Lft0;->c:Lvs7;

    iget-object v5, v14, Lft0;->a:Ljava/lang/String;

    check-cast v13, Lev0;

    move-object/from16 v6, p1

    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v15

    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    move-result-wide v3

    mul-long/2addr v3, v15

    iget-object v8, v0, Lrhi;->d:Lgt0;

    move/from16 v19, v12

    iget-wide v11, v8, Lgt0;->a:J

    cmp-long v3, v3, v11

    if-ltz v3, :cond_a

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2, v9, v5}, Lrhi;->D(JLoeb;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_c

    :cond_a
    invoke-static {v6, v13}, Lrhi;->g(Landroid/database/sqlite/SQLiteDatabase;Lev0;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_4

    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "backend_name"

    iget-object v4, v13, Lev0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v13, Lev0;->c:Lpkg;

    invoke-static {v3}, Lskg;->a(Lpkg;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "priority"

    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v3, "next_request_ms"

    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v13, Lev0;->b:[B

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
    iget v0, v8, Lgt0;->e:I

    iget-object v8, v1, Lvs7;->b:[B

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

    iget-wide v3, v14, Lft0;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "timestamp_ms"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v14, Lft0;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "uptime_ms"

    invoke-virtual {v11, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v1, Lvs7;->a:Lcu7;

    iget-object v1, v1, Lcu7;->a:Ljava/lang/String;

    const-string v3, "payload_encoding"

    invoke-virtual {v11, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code"

    iget-object v3, v14, Lft0;->b:Ljava/lang/Integer;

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

    iget-object v3, v14, Lft0;->g:Ljava/lang/Integer;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v1, "pseudonymous_id"

    iget-object v3, v14, Lft0;->h:Ljava/lang/String;

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "experiment_ids_clear_blob"

    iget-object v3, v14, Lft0;->i:[B

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v1, "experiment_ids_encrypted_blob"

    iget-object v3, v14, Lft0;->j:[B

    invoke-virtual {v11, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v1, v14, Lft0;->k:Ljava/util/ArrayList;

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

    iget-object v3, v14, Lft0;->l:Ljava/lang/String;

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
    iget-object v0, v14, Lft0;->f:Ljava/util/HashMap;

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

    check-cast v0, Lrhi;

    check-cast v14, Ljava/util/ArrayList;

    check-cast v13, Lev0;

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
    new-instance v7, Let0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v7, Let0;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_23

    iput-object v9, v7, Let0;->a:Ljava/lang/Object;

    move/from16 v9, v19

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v7, Let0;->g:Ljava/lang/Object;

    const/4 v15, 0x3

    invoke-interface {v1, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iput-object v10, v7, Let0;->h:Ljava/lang/Object;

    if-eqz v6, :cond_16

    new-instance v10, Lvs7;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    sget-object v11, Lrhi;->f:Lcu7;

    :goto_f
    const/4 v12, 0x5

    goto :goto_10

    :cond_15
    new-instance v12, Lcu7;

    invoke-direct {v12, v11}, Lcu7;-><init>(Ljava/lang/String;)V

    move-object v11, v12

    goto :goto_f

    :goto_10
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    invoke-direct {v10, v11, v5}, Lvs7;-><init>(Lcu7;[B)V

    iput-object v10, v7, Let0;->f:Ljava/lang/Object;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    :goto_11
    const/4 v0, 0x6

    goto/16 :goto_15

    :cond_16
    new-instance v5, Lvs7;

    const/4 v6, 0x4

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_17

    sget-object v10, Lrhi;->f:Lcu7;

    goto :goto_12

    :cond_17
    new-instance v11, Lcu7;

    invoke-direct {v11, v10}, Lcu7;-><init>(Ljava/lang/String;)V

    move-object v10, v11

    :goto_12
    invoke-virtual {v0}, Lrhi;->a()Landroid/database/sqlite/SQLiteDatabase;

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

    invoke-direct {v5, v10, v8}, Lvs7;-><init>(Lcu7;[B)V

    iput-object v5, v7, Let0;->f:Ljava/lang/Object;

    goto :goto_11

    :goto_15
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Let0;->d:Ljava/lang/Object;

    :cond_1a
    const/16 v5, 0x8

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1b

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, Let0;->e:Ljava/lang/Object;

    :cond_1b
    const/16 v5, 0x9

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1c

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Let0;->b:Ljava/lang/Object;

    :cond_1c
    const/16 v5, 0xa

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Let0;->j:Ljava/lang/Object;

    :cond_1d
    const/16 v5, 0xb

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_1e

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    iput-object v5, v7, Let0;->k:Ljava/lang/Object;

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
    iput-object v5, v7, Let0;->l:Ljava/lang/Object;

    :cond_21
    const/16 v5, 0xd

    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Let0;->c:Ljava/lang/Object;

    :cond_22
    invoke-virtual {v7}, Let0;->b()Lft0;

    move-result-object v5

    new-instance v6, Ldu0;

    invoke-direct {v6, v3, v4, v13, v5}, Ldu0;-><init>(JLev0;Lft0;)V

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

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_24
    const/4 v5, 0x0

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Lq7b;
    .locals 11

    iget-byte v0, p0, Lut;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lut;->d:Ljava/lang/Object;

    iget-object v4, p0, Lut;->c:Ljava/lang/Object;

    iget-object p0, p0, Lut;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v6, p0

    check-cast v6, La6c;

    move-object v8, v4

    check-cast v8, Lg5c;

    move-object v7, v3

    check-cast v7, Lh7c;

    move-object v9, p1

    check-cast v9, Ljava/util/List;

    .line 1196
    iget-object p0, v6, La6c;->l:Landroid/os/Handler;

    .line 1197
    new-instance v5, Lrz2;

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1198
    new-instance p1, Lkxb;

    invoke-direct {p1, v6, v8, v5}, Lkxb;-><init>(La6c;Lg5c;Ljava/lang/Runnable;)V

    .line 1199
    new-instance v0, Lmbj;

    invoke-direct {v0, v2}, Lmbj;-><init>(I)V

    .line 1200
    sget-object v2, Lexm;->a:Ljava/lang/String;

    .line 1201
    invoke-static {}, Lkdj;->q()Lkdj;

    move-result-object v2

    .line 1202
    new-instance v3, Lccl;

    invoke-direct {v3, v2, p1, v0, v1}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    .line 1203
    :pswitch_0
    check-cast p0, La6c;

    check-cast v4, Lg5c;

    check-cast v3, Lx6c;

    check-cast p1, Lh5c;

    .line 1204
    iget-object v0, p0, La6c;->l:Landroid/os/Handler;

    .line 1205
    new-instance v5, Lfp7;

    const/16 v6, 0x10

    invoke-direct {v5, p0, v3, p1, v6}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1206
    new-instance p1, Lkxb;

    invoke-direct {p1, p0, v4, v5}, Lkxb;-><init>(La6c;Lg5c;Ljava/lang/Runnable;)V

    .line 1207
    new-instance p0, Lmbj;

    invoke-direct {p0, v2}, Lmbj;-><init>(I)V

    .line 1208
    sget-object v2, Lexm;->a:Ljava/lang/String;

    .line 1209
    invoke-static {}, Lkdj;->q()Lkdj;

    move-result-object v2

    .line 1210
    new-instance v3, Lccl;

    invoke-direct {v3, v2, p1, p0, v1}, Lccl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lut;->a:B

    iget-object v1, p0, Lut;->d:Ljava/lang/Object;

    iget-object v2, p0, Lut;->c:Ljava/lang/Object;

    iget-object p0, p0, Lut;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p0, Lr3m;

    check-cast v2, Ln48;

    check-cast v1, Landroidx/media3/transformer/ExportException;

    check-cast p1, Lp3m;

    iget-object p0, p0, Lr3m;->u:Loj5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, v2, v1}, Lp3m;->b(Loj5;Ln48;Landroidx/media3/transformer/ExportException;)V

    return-void

    :sswitch_0
    check-cast p0, Lgr;

    check-cast v2, Lgr;

    check-cast v1, Ljava/lang/Integer;

    check-cast p1, Lh1g;

    iget-object p0, p0, Lgr;->a:Ljava/lang/Object;

    check-cast p0, Lb2g;

    iget-object p0, p0, Lb2g;->c:Lkbj;

    iget-object p0, p0, Lkbj;->a:Li1g;

    iget-object v0, v2, Lgr;->a:Ljava/lang/Object;

    check-cast v0, Lb2g;

    iget-object v0, v0, Lb2g;->c:Lkbj;

    iget-object v0, v0, Lkbj;->a:Li1g;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1, p0, v0}, Lh1g;->o0(ILi1g;Li1g;)V

    return-void

    :sswitch_1
    check-cast p0, Lxj;

    check-cast v2, Landroidx/media3/common/a;

    check-cast v1, Lhl6;

    check-cast p1, Lyj;

    invoke-interface {p1, p0, v2, v1}, Lyj;->Q(Lxj;Landroidx/media3/common/a;Lhl6;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lg5c;)V
    .locals 2

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/ResultReceiver;

    iget-object v0, v0, Lm6c;->g:La6c;

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    invoke-virtual {v0, p1}, La6c;->m(Lg5c;)La5a;

    move-result-object p1

    if-eqz p0, :cond_1

    new-instance v0, Lkxb;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Ly37;->a:Ly37;

    invoke-virtual {p1, v0, p0}, La5a;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Object;)Ls2q;
    .locals 7

    iget-object v0, p0, Lut;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Lut;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lmjk;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->e(Landroid/content/Context;)Lu4h;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->f()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->i:Lt4d;

    invoke-virtual {v4}, Lt4d;->a()Ljava/lang/String;

    move-result-object v4

    monitor-enter v2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6, p1, v4}, Lmjk;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v5, v2, Lu4h;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-static {v3, v1}, Lu4h;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_0
    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lwon;

    invoke-virtual {v1}, Lwon;->j()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    iget-object p0, p0, Lmjk;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_1
    const-string p0, "FirebaseMessaging"

    const-string v1, "[DEFAULT]"

    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lrk8;

    invoke-virtual {v2}, Lrk8;->a()V

    iget-object v3, v2, Lrk8;->b:Ljava/lang/String;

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

    invoke-virtual {v2}, Lrk8;->a()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->d:Lwon;

    invoke-virtual {p0}, Lwon;->j()Z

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
    new-instance p0, Lk0h;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lk0h;-><init>(Landroid/content/Context;B)V

    invoke-virtual {p0, v1}, Lk0h;->T(Landroid/content/Intent;)Ls2q;

    :cond_4
    invoke-static {p1}, Ldvo;->e(Ljava/lang/Object;)Ls2q;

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

.method public final e(Lzt;)Lzt;
    .locals 3

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, Lzt;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v0, p1, Lzt;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1}, Lzt;->g(Ljava/lang/String;Ljava/lang/String;)Lzt;

    move-result-object p1

    invoke-virtual {p1, v1, p0}, Lzt;->f(Ljava/lang/String;Ljava/lang/String;)Lzt;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1, v1, p0}, Lzt;->f(Ljava/lang/String;Ljava/lang/String;)Lzt;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/graphics/Bitmap;)V
    .locals 6

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lble;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lfh9;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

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

    invoke-static {p1}, Lljp;->a(Landroid/graphics/Bitmap;)Lmwp;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->a:Lmwp;

    iget-object p1, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->b:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez p1, :cond_0

    move v3, v4

    :cond_0
    const-string p1, "Position has already been set using position: "

    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lj9i;->r(Ljava/lang/String;Z)V

    iput-object p0, v2, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, v1, Lfh9;->a:Lqep;

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v2}, Lj7p;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Lq2q;->f:I

    const-string v1, "com.google.android.gms.maps.model.internal.IGroundOverlayDelegate"

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move-object v3, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lc3q;

    if-eqz v4, :cond_2

    check-cast v3, Lc3q;

    goto :goto_0

    :cond_2
    new-instance v3, Lp1q;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v1, v4}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz v3, :cond_3

    new-instance v2, Loj9;

    invoke-direct {v2, v3}, Loj9;-><init>(Lc3q;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    iput-object v2, v0, Lble;->e:Loj9;

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public final g(ILpzl;[I)Lnvh;
    .locals 9

    iget-object v0, p0, Lut;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lev6;

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lut;->c:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lw5a;->j()Lt5a;

    move-result-object p0

    const/4 v0, 0x0

    move v4, v0

    :goto_0
    iget v0, p2, Lpzl;->a:I

    if-ge v4, v0, :cond_0

    new-instance v1, Lhv6;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lhv6;-><init>(ILpzl;ILev6;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lj5a;->c(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lt5a;->h()Lnvh;

    move-result-object p0

    return-object p0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lj5d;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lvjg;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lda3;

    iget-object v0, v0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lakg;

    iget-object v0, v0, Lakg;->g:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lzjg;->a:Lzjg;

    invoke-virtual {v1, v0}, Lvjg;->b(Lzjg;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_0

    :goto_0
    iget-object v0, v1, Lvjg;->e:La79;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, Lvjg;->e:La79;

    :cond_2
    invoke-interface {p0}, Lda3;->a()Lu7e;

    move-result-object p0

    invoke-interface {p0, v1}, Lu7e;->h(Lt7e;)V

    return-void
.end method

.method public final h1()V
    .locals 5

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lble;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/location/map/pick/PickLocationScreen;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lfh9;

    iget-object v2, v0, Lble;->e:Loj9;

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v2, v2, Loj9;->a:Lc3q;

    check-cast v2, Lp1q;

    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/location/map/pick/PickLocationScreen;->h1()V

    :cond_1
    invoke-virtual {p0, v0}, Lfh9;->i(Lble;)V

    return-void
.end method

.method public final i(Lyu0;)V
    .locals 7

    iget-object v0, p0, Lut;->b:Ljava/lang/Object;

    check-cast v0, Lj5d;

    iget-object v1, p0, Lut;->c:Ljava/lang/Object;

    check-cast v1, Lda3;

    iget-object p0, p0, Lut;->d:Ljava/lang/Object;

    check-cast p0, Lxbl;

    iget-object v0, v0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lakg;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preview transformation info updated. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewView"

    invoke-static {v3, v2}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Lda3;->r()Lba3;

    move-result-object v1

    invoke-interface {v1}, Lba3;->p()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v4, v0, Lakg;->d:Lxjg;

    iget-object p0, p0, Lxbl;->b:Landroid/util/Size;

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

    invoke-static {v6, v5}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p1, Lyu0;->a:Landroid/graphics/Rect;

    iput-object v5, v4, Lxjg;->b:Landroid/graphics/Rect;

    iget v5, p1, Lyu0;->b:I

    iput v5, v4, Lxjg;->c:I

    iget v5, p1, Lyu0;->c:I

    iput v5, v4, Lxjg;->e:I

    iput-object p0, v4, Lxjg;->a:Landroid/util/Size;

    iput-boolean v1, v4, Lxjg;->f:Z

    iget-boolean p0, p1, Lyu0;->d:Z

    iput-boolean p0, v4, Lxjg;->g:Z

    iget-object p0, p1, Lyu0;->e:Landroid/graphics/Matrix;

    iput-object p0, v4, Lxjg;->d:Landroid/graphics/Matrix;

    const/4 p0, -0x1

    if-eq v5, p0, :cond_2

    iget-object p0, v0, Lakg;->b:Lbkg;

    if-eqz p0, :cond_1

    instance-of p0, p0, Lfcl;

    if-nez p0, :cond_2

    :cond_1
    iput-boolean v2, v0, Lakg;->e:Z

    goto :goto_1

    :cond_2
    iput-boolean v3, v0, Lakg;->e:Z

    :goto_1
    invoke-virtual {v0}, Lakg;->d()V

    return-void
.end method
