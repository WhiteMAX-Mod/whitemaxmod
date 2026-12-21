.class public Li51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq4n;
.implements Lj8c;
.implements Lz8c;
.implements Ljg;
.implements Lmdh;
.implements Lfbk;
.implements Lk37;
.implements Lt3e;
.implements Lvwb;


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Li51;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li51;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/nio/channels/SocketChannel;->open()Ljava/nio/channels/SocketChannel;

    move-result-object p1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/nio/channels/SelectableChannel;->configureBlocking(Z)Ljava/nio/channels/SelectableChannel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    throw p0

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lz4m;->b:Lz4m;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp05;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lp05;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    return-void

    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    invoke-static {p1}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Li51;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 76
    iput-object p1, p0, Li51;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Q()Li51;
    .locals 5

    sget-object v0, Li51;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Li51;->c:Li51;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Li51;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lp4d;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lp4d;-><init>(Landroid/os/Looper;B)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v3, v2, Li51;->a:Ljava/lang/Object;

    sput-object v2, Li51;->c:Li51;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method

.method public static Y(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "gcm.n.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "gcm.n."

    const-string v3, "gcm.notification."

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static c0(Ljava/util/concurrent/Callable;)Lgtp;
    .locals 3

    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    new-instance v1, Ly1o;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Ly1o;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lwxn;->a(ILjava/lang/Runnable;)V

    iget-object p0, v0, Lbcl;->a:Lgtp;

    return-object p0
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "gcm.n."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final G(Labk;I)V
    .locals 0

    check-cast p1, Ls64;

    invoke-virtual {p0, p2}, Li51;->v(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iget-object p1, p1, Ls64;->e:Lscj;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final H()V
    .locals 3

    sget-object p0, Lji6;->a:Lji6;

    invoke-virtual {p0}, Lji6;->a()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii6;

    const/4 v0, 0x4

    const-string v1, ":call-admin-waiting-room"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v2, v0}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    return-void
.end method

.method public final I(Lk8c;)V
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->u:Lx7i;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lx7i;->I(Lk8c;)V

    :cond_0
    return-void
.end method

.method public final L(Lk8c;)Z
    .locals 1

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lix;

    invoke-virtual {p1}, Lk8c;->l()Lk8c;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, Lix;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lix;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lix;->i1:Z

    if-nez p0, :cond_0

    const/16 p0, 0x6c

    invoke-interface {v0, p0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final M(Lyq9;)Ljr9;
    .locals 3

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Ljq9;

    invoke-virtual {p0}, Ljq9;->f()Lmkd;

    iget-object v0, p1, Lyq9;->c:Ljava/lang/String;

    invoke-static {v0}, Lmkd;->e(Ljava/lang/String;)Lgkd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ljq9;->c(Lzq9;)Ljr9;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lz38;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    sget-object p0, Lbn7;->a:Lbn7;

    invoke-static {p0, v0}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljr9;

    return-object p0
.end method

.method public final N(ILandroid/view/ViewGroup;)Labk;
    .locals 0

    new-instance p0, Ls64;

    new-instance p1, Lscj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lscj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Ls64;-><init>(Lscj;)V

    return-object p0
.end method

.method public final O(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final P()Ln3k;
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3k;

    return-object p0
.end method

.method public final R(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0, p1}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t parse value of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li51;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") into an int"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final S()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public final T(Landroid/view/Surface;Lwx1;)V
    .locals 5

    const-class v0, Li51;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Base Media viewer. Video viewer, set surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->C1()La5n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, La5n;->k()La2n;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, La2n;->h0(Landroid/view/Surface;)V

    invoke-interface {p0, p2}, La2n;->a0(Lwx1;)V

    :cond_1
    return-void
.end method

.method public final U()I
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getHeight()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final V(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    invoke-virtual {p0, p1}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed JSON for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Li51;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", falling back to default"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final W(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0, p3}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "_loc_key"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Li51;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    return-object v3

    :cond_1
    const-string v2, "string"

    invoke-virtual {p1, v1, v2, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const-string v1, " Default value will be used."

    const-string v2, "NotificationParams"

    if-nez p2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li51;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_2
    const-string v0, "_loc_args"

    invoke-virtual {p3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Li51;->V(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v4, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-nez v4, :cond_5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    :try_start_0
    invoke-virtual {p1, p2, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Missing format argument for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Li51;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v3
.end method

.method public final X(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "gcm.n."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const-string v1, "gcm.notification."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Lvbp;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Lh16;

    iget-object v0, v0, Lh16;->V:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhl2;

    :goto_0
    if-eqz v0, :cond_24

    instance-of v3, v1, Lnji;

    if-eqz v3, :cond_1

    new-instance v3, Lbn6;

    check-cast v1, Lnji;

    invoke-direct {v3, v1}, Lbn6;-><init>(Lnji;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_24

    iget-object v0, v0, Lhl2;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgl2;

    iget-object v1, v3, Lbn6;->b:Ljava/util/LinkedHashMap;

    const-string v4, "name"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v3, v3, Lbn6;->b:Ljava/util/LinkedHashMap;

    const-string v4, "value"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    const-string v5, "string_value"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v5, Ljava/lang/String;

    move-object v8, v5

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    const-string v5, "timestamp"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v5, "call_start"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lck6;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v2

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "call_start_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_1
    const-string v5, "webtransport_timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_17

    :sswitch_2
    const-string v5, "webtransport_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_17

    :sswitch_3
    const-string v5, "websocket_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_7
    new-instance v6, Lck6;

    invoke-static {v1}, Lgl2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_8
    move-object v9, v2

    :goto_5
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "transport_connected_sdk"

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_6
    move-object v5, v6

    goto/16 :goto_18

    :sswitch_4
    const-string v5, "websocket_failed_exception"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_5
    const-string v4, "websocket_restart"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_17

    :sswitch_6
    const-string v4, "sdp_received"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "sdp_received_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_7
    const-string v5, "signaling_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lck6;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_9
    move-object v8, v2

    :goto_7
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "signaling_connected_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_8
    const-string v5, "client_requested_server_topology"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_8

    :cond_a
    move-object v9, v2

    :goto_8
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "client_requested_server_topology_sdk"

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_9
    const-string v4, "ice_candidates_changed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lck6;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "ice_candidates_changed_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_9
    move-object v5, v4

    goto/16 :goto_18

    :sswitch_a
    const-string v4, "ice_candidate_add_failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    const/4 v9, 0x0

    const/16 v11, 0x16

    const-string v7, "ice_candidate_add_failed_sdk"

    move-object v10, v8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_b
    const-string v5, "audio_error"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_a

    :cond_b
    move-object v9, v2

    :goto_a
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "audio_error_sdk"

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_c
    const-string v5, "websocket_failed_pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_d
    const-string v4, "connection_state_changed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lck6;

    const-string v1, "connection_state"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_b

    :cond_c
    move-object v6, v2

    :goto_b
    const/4 v8, 0x0

    const/16 v9, 0x1c

    const-string v5, "connection_state_changed_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_9

    :sswitch_e
    const-string v5, "webtransport_reconnected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_17

    :sswitch_f
    const-string v4, "sdp_generated"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "sdp_generated_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_10
    const-string v4, "webtransport_restart"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_d
    new-instance v5, Lck6;

    invoke-static {v1}, Lgl2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v6, "transport_restart_sdk"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_11
    const-string v4, "call_accepted_incoming"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "call_accepted_incoming_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_12
    const-string v4, "call_accepted_outgoing"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lck6;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "call_accepted_outgoing_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_13
    const-string v4, "call_finish"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lck6;

    const-string v1, "reason"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    const/4 v9, 0x0

    const/16 v11, 0x14

    const-string v7, "call_finish_sdk"

    move-object v10, v8

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_14
    const-string v5, "websocket_timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_f
    new-instance v5, Lck6;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_d

    :cond_10
    move-object v8, v2

    :goto_d
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "transport_timeout_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_15
    const-string v5, "webtransport_failed_pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_16
    const-string v5, "call_init"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lck6;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_e

    :cond_11
    move-object v8, v2

    :goto_e
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "call_init_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_17
    const-string v5, "first_media_received"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lck6;

    const-string v1, "call_type"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_f

    :cond_12
    move-object v7, v2

    :goto_f
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_10

    :cond_13
    move-object v8, v2

    :goto_10
    const/4 v9, 0x0

    const/16 v10, 0x18

    const-string v6, "first_media_received_sdk"

    invoke-direct/range {v5 .. v10}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_18
    const-string v4, "first_media_sent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lck6;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "first_media_sent_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_19
    const-string v5, "websocket_reconnected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_14
    new-instance v6, Lck6;

    invoke-static {v1}, Lgl2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_11

    :cond_15
    move-object v9, v2

    :goto_11
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "transport_reconnected_sdk"

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_1a
    const-string v5, "webtransport_failed_exception"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_16
    const-string v5, "pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    :goto_12
    move-object v12, v5

    goto :goto_13

    :cond_17
    const-string v5, "exception"

    goto :goto_12

    :goto_13
    invoke-static {v1}, Lgl2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_18
    move-object v1, v2

    :goto_14
    if-eqz v6, :cond_19

    move-object v10, v1

    goto :goto_15

    :cond_19
    move-object v10, v2

    :goto_15
    const-string v1, "failed_error"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_16

    :cond_1a
    move-object v11, v2

    :goto_16
    new-instance v7, Lck6;

    const-string v8, "transport_error_sdk"

    invoke-direct/range {v7 .. v12}, Lck6;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_18

    :sswitch_1b
    const-string v4, "ice_candidate_gathering_failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    :goto_17
    move-object v5, v2

    goto :goto_18

    :cond_1c
    new-instance v6, Lck6;

    const/4 v9, 0x0

    const/16 v11, 0x16

    const-string v7, "ice_candidate_gathering_failed_sdk"

    move-object v10, v8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :goto_18
    if-eqz v5, :cond_24

    iget-object v0, v0, Lgl2;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ln03;

    iget-object v0, v5, Lck6;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "vcid"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_19

    :cond_1d
    move-object v9, v2

    :goto_19
    iget-object v0, v5, Lck6;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, Lck6;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Long;

    iget-object v0, v5, Lck6;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, Lck6;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v0, v6, Ln03;->c:Lrnb;

    iget-object v0, v0, Lrnb;->b:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp03;

    iget-object v1, v0, Lp03;->b:Ljava/util/Set;

    iget-object v0, v0, Lp03;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhm2;

    iget-object v4, v3, Lhm2;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq03;

    if-eqz v3, :cond_1e

    iget-object v4, v3, Lq03;->b:Ljava/lang/String;

    invoke-static {v4, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_1a

    :cond_1f
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lq03;

    iget-object v1, v3, Lq03;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_1a

    :cond_21
    move-object v3, v2

    :goto_1a
    if-eqz v3, :cond_22

    iget-object v2, v3, Lq03;->a:Ljava/lang/String;

    :cond_22
    :goto_1b
    move-object v8, v2

    goto :goto_1c

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :goto_1c
    const/4 v15, 0x0

    const/16 v16, 0x320

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70fde31b -> :sswitch_1b
        -0x6dcefc89 -> :sswitch_1a
        -0x5e6dca42 -> :sswitch_19
        -0x5a46a3fe -> :sswitch_18
        -0x4980ceb5 -> :sswitch_17
        -0x3e5e91af -> :sswitch_16
        -0x381b4b97 -> :sswitch_15
        -0x3788a717 -> :sswitch_14
        -0x2663b66c -> :sswitch_13
        -0x1419c69d -> :sswitch_12
        -0x123f01e3 -> :sswitch_11
        0x117ca25 -> :sswitch_10
        0x2aa4d8f -> :sswitch_f
        0x1ab85f4c -> :sswitch_e
        0x1b88a165 -> :sswitch_d
        0x1c45ac37 -> :sswitch_c
        0x2e04185f -> :sswitch_b
        0x3bf82b0b -> :sswitch_a
        0x41a82af9 -> :sswitch_9
        0x43bee5a6 -> :sswitch_8
        0x48eb3544 -> :sswitch_7
        0x5375b5e1 -> :sswitch_6
        0x5832a997 -> :sswitch_5
        0x5a956445 -> :sswitch_4
        0x626d3c91 -> :sswitch_3
        0x668c719f -> :sswitch_2
        0x715c7977 -> :sswitch_1
        0x731be341 -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lg00;

    invoke-virtual {p0, p1}, Lg00;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a0(JZ)V
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v5, p3

    iget-object v3, v0, Li51;->a:Ljava/lang/Object;

    check-cast v3, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object v4, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {v3}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object v3

    iget-object v3, v3, Lg32;->h:Libd;

    iget-object v3, v3, Libd;->b:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhbd;

    iget-boolean v3, v3, Lhbd;->a:Z

    iget-object v4, v0, Li51;->a:Ljava/lang/Object;

    check-cast v4, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v1, v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    return-void

    :cond_0
    invoke-virtual {v4}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object v3

    iget-object v3, v3, Lt22;->p:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lman;

    invoke-virtual {v3}, Lman;->a()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v13, 0x0

    if-eqz v3, :cond_5

    sget-object v1, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Ljqa;

    new-instance v15, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget-object v1, Ltfi;->H:Ltfi;

    iget-object v2, v0, Li51;->a:Ljava/lang/Object;

    check-cast v2, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v2

    invoke-direct {v15, v1, v2}, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;-><init>(Ltfi;Lw3b;)V

    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v15, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_2

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_1

    :cond_2
    move-object v0, v13

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v13

    :cond_3
    if-eqz v13, :cond_d

    new-instance v14, Lm7i;

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "BottomSheetWidget"

    invoke-static {v7, v14, v6, v0}, Lv;->o(ZLm7i;ZLjava/lang/String;)V

    invoke-virtual {v13, v14}, Lcom/bluelinelabs/conductor/j;->I(Lm7i;)V

    return-void

    :cond_4
    const-class v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_d

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-class v5, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v6, " trying to show "

    const-string v7, " after self destroy"

    const-string v8, "Widget "

    invoke-static {v8, v5, v6, v0, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    iget-object v0, v0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    invoke-virtual {v0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object v0

    sget-object v3, Lg03;->c:Lg03;

    sget-object v8, Li03;->e:Li03;

    invoke-virtual {v0, v1, v2}, Lt22;->d1(J)Lxk9;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, v1, Lxk9;->m:Lnk9;

    goto :goto_2

    :cond_6
    move-object v2, v13

    :goto_2
    if-eqz v1, :cond_9

    sget-object v9, Lmk9;->a:Lmk9;

    invoke-static {v2, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v9, v0, Lt22;->n:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh32;

    iget-object v9, v9, Lh32;->a:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La8b;

    new-instance v10, Ljhb;

    invoke-direct {v10}, Ljhb;-><init>()V

    if-eqz v5, :cond_7

    const-string v11, "video"

    goto :goto_3

    :cond_7
    const-string v11, "audio"

    :goto_3
    const-string v12, "callType"

    invoke-virtual {v10, v12, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lxk9;->m:Lnk9;

    invoke-static {v1}, Lh32;->a(Lnk9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v11, "dialogType"

    invoke-virtual {v10, v11, v1}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "source"

    const-string v11, "history"

    invoke-virtual {v10, v1, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Ljhb;->b()Ljhb;

    move-result-object v1

    const-string v10, "RECALL_FROM_HISTORY"

    invoke-virtual {v9, v10, v1}, La8b;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    if-eqz v2, :cond_d

    instance-of v1, v2, Llk9;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lt22;->k:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp5;

    move-object v3, v2

    check-cast v3, Llk9;

    iget-wide v9, v3, Llk9;->a:J

    invoke-virtual {v1, v9, v10}, Lgp5;->f(J)Lyn5;

    move-result-object v1

    iget-object v6, v0, Lt22;->o:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg6g;

    const/4 v9, 0x2

    invoke-static {v6, v1, v13, v9}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v0, v0, Lt22;->u:Lwt7;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v6

    sget-object v9, Lg03;->a:Lg03;

    invoke-virtual {v6, v1, v9, v4}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v4

    invoke-virtual {v4, v1, v8, v5, v7}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    iget-object v0, v0, Lt22;->d:Lme2;

    iget-wide v3, v3, Llk9;->a:J

    move-wide v6, v3

    new-instance v3, Ll22;

    invoke-direct {v3, v2, v1, v5}, Ll22;-><init>(Lnk9;Ljava/lang/String;Z)V

    move-object v4, v1

    move-wide v1, v6

    invoke-virtual/range {v0 .. v5}, Lme2;->r(JLe09;Ljava/lang/String;Z)V

    return-void

    :cond_b
    instance-of v1, v2, Ljk9;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Ljk9;

    iget-boolean v9, v1, Ljk9;->c:Z

    if-eqz v9, :cond_c

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v6

    invoke-virtual {v6, v10, v3, v4}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const/16 v18, 0x2ec

    const-string v9, "GROUP_CALL_JOIN"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    invoke-static/range {v8 .. v18}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iget-object v0, v0, Lt22;->d:Lme2;

    iget-object v1, v1, Ljk9;->d:Ljava/lang/String;

    new-instance v3, Lm22;

    invoke-direct {v3, v2, v10, v7}, Lm22;-><init>(Lnk9;Ljava/lang/String;B)V

    invoke-static {v0, v1, v5, v10, v3}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    return-void

    :cond_c
    instance-of v1, v2, Lkk9;

    if-eqz v1, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v7

    invoke-virtual {v7, v1, v3, v4}, Ln03;->a(Ljava/lang/String;Lg03;Ljava/lang/String;)V

    invoke-virtual {v0}, Lt22;->c1()Ln03;

    move-result-object v3

    invoke-virtual {v3, v1, v8, v5, v6}, Ln03;->u(Ljava/lang/String;Lj03;ZZ)V

    iget-object v0, v0, Lt22;->d:Lme2;

    move-object v3, v2

    check-cast v3, Lkk9;

    iget-object v3, v3, Lkk9;->a:Ljava/lang/String;

    new-instance v4, Lm22;

    invoke-direct {v4, v2, v1, v6}, Lm22;-><init>(Lnk9;Ljava/lang/String;B)V

    invoke-static {v0, v3, v5, v1, v4}, Lme2;->q(Lme2;Ljava/lang/String;ZLjava/lang/String;Le09;)V

    :cond_d
    return-void
.end method

.method public final b0()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "google.c.a."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "from"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final d0(Ln3k;)V
    .locals 4

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lu3k;

    :cond_0
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln3k;

    instance-of v2, v1, Lfdh;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lz4m;->b:Lz4m;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    instance-of v2, v1, Lcc6;

    if-eqz v2, :cond_3

    iget v2, p1, Ln3k;->a:I

    iget v3, v1, Ln3k;->a:I

    if-le v2, v3, :cond_4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Lue8;

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final e(Lk8c;Z)V
    .locals 8

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lix;

    invoke-virtual {p1}, Lk8c;->l()Lk8c;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    move-object p1, v0

    :cond_1
    iget-object v4, p0, Lix;->K:[Lhx;

    if-eqz v4, :cond_2

    array-length v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    if-ge v1, v5, :cond_4

    aget-object v6, v4, v1

    if-eqz v6, :cond_3

    iget-object v7, v6, Lhx;->h:Lk8c;

    if-eq v7, p1, :cond_5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v3, :cond_6

    iget p1, v6, Lhx;->a:I

    invoke-virtual {p0, p1, v6, v0}, Lix;->s(ILhx;Lk8c;)V

    invoke-virtual {p0, v6, v2}, Lix;->u(Lhx;Z)V

    return-void

    :cond_6
    invoke-virtual {p0, v6, p2}, Lix;->u(Lhx;Z)V

    :cond_7
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Ls37;

    iget-object p0, p0, Ls37;->d:Ljava/lang/Object;

    check-cast p0, Lq37;

    invoke-interface {p0}, Lq37;->d()V

    return-void
.end method

.method public final m(Lk8c;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->z:Lttf;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->G:Ltf0;

    iget-object p0, p0, Ltf0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwv8;

    iget-object p1, p1, Lwv8;->a:Landroidx/fragment/app/c;

    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->p(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Lwwb;)V
    .locals 4

    iget-object v0, p0, Li51;->a:Ljava/lang/Object;

    check-cast v0, Lezc;

    iget-object v0, v0, Lezc;->d:Lfzc;

    iget-object v0, v0, Lfzc;->f:Lgzc;

    iget-object v0, v0, Lgzc;->d:Lczc;

    invoke-interface {p1}, Lwwb;->q()Lzql;

    move-result-object p1

    iget-object v1, p0, Li51;->a:Ljava/lang/Object;

    check-cast v1, Lezc;

    iget-object v1, v1, Lezc;->d:Lfzc;

    iget-object v1, v1, Lfzc;->d:Lkll;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lczc;->a:Lizc;

    iget-object v2, v0, Lizc;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lizc;->e:Lu5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldzc;

    invoke-direct {v3, p1, v1}, Ldzc;-><init>(Lzql;Lkll;)V

    invoke-virtual {v0, v3}, Ln1;->l(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lezc;

    iget-object p0, p0, Lezc;->d:Lfzc;

    iget-object p0, p0, Lfzc;->f:Lgzc;

    invoke-virtual {p0}, Lgzc;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Ljh5;

    return-object p0
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)V
    .locals 4

    const-class p0, Li51;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Base Media viewer. Video viewer, surface destroyed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final q(Lone/me/calls/api/model/participant/CallParticipantId;Z)V
    .locals 1

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;

    if-nez p2, :cond_0

    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    const v0, 0x7f1101e3

    invoke-virtual {p0, v0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->A1(I)V

    :cond_0
    sget-object v0, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->y:[Ljqa;

    invoke-virtual {p0}, Lone/me/calls/ui/bottomsheet/opponents/CallOpponentsListWidget;->D1()Lhc2;

    move-result-object p0

    iget-object p0, p0, Lhc2;->e:Lfy2;

    invoke-virtual {p0}, Lfy2;->c()Lgo1;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lgo1;->i(Lone/me/calls/api/model/participant/CallParticipantId;Z)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->j:[Ljqa;

    iget-object v0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly7e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    invoke-virtual {p0}, Lfxf;->Z()Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(I)Ljava/lang/Object;
    .locals 0

    if-ltz p1, :cond_0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Legj;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Legj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(I)V
    .locals 1

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Ls37;

    mul-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ls37;->s(IZ)V

    return-void
.end method

.method public final y()I
    .locals 0

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;

    iget-object p0, p0, Lone/me/chatmedia/viewer/video/BaseVideoViewerWidget;->e:Lxsm;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lxsm;->getWidth()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z(Lcxi;)V
    .locals 0

    check-cast p1, Lwwb;

    iget-object p0, p0, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lezc;

    iget-object p0, p0, Lezc;->d:Lfzc;

    iget-object p0, p0, Lfzc;->f:Lgzc;

    iget-object p0, p0, Lgzc;->c:Le8l;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Le8l;->a(I)Ld8l;

    move-result-object p0

    invoke-virtual {p0}, Ld8l;->b()V

    return-void
.end method
