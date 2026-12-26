.class public final synthetic Lsii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr5;
.implements Lmvi;
.implements Lheg;
.implements Lrpe;
.implements Lkr5;
.implements Lghn;
.implements Lk69;
.implements Lni5;
.implements Lcfb;
.implements Lh1p;


# static fields
.field public static final b:Lsii;

.field public static final c:Lsii;

.field public static final d:Lsii;

.field public static final e:Lsii;

.field public static final f:Lsii;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsii;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lsii;->b:Lsii;

    new-instance v0, Lsii;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lsii;->c:Lsii;

    new-instance v0, Lsii;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lsii;->d:Lsii;

    new-instance v0, Lsii;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lsii;->e:Lsii;

    new-instance v0, Lsii;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lsii;-><init>(B)V

    sput-object v0, Lsii;->f:Lsii;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsii;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 6
    iput-byte p2, p0, Lsii;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b()V
    .locals 1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static synthetic c(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lone/video/calls/sdk_private/wts/a1;

    invoke-direct {v0, p0}, Lone/video/calls/sdk_private/wts/a1;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic f()V
    .locals 1

    new-instance v0, Lone/video/calls/sdk_private/wts/m3;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()Ljava/net/DatagramSocket;
    .locals 0

    new-instance p0, Ljava/net/DatagramSocket;

    invoke-direct {p0}, Ljava/net/DatagramSocket;-><init>()V

    return-object p0
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lsii;->a:B

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lvg0;

    sget-object p0, Lnh0;->d:Lnh0;

    iput-object p0, p1, Lvg0;->i:Lnh0;

    return-void

    :sswitch_0
    check-cast p1, Lvg0;

    sget-object p0, Lnh0;->e:Lnh0;

    iput-object p0, p1, Lvg0;->i:Lnh0;

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, p1, Lvg0;->k:F

    return-void

    :sswitch_1
    check-cast p1, Ltii;

    iget-object p0, p1, Ltii;->b:Lse7;

    invoke-interface {p0}, Lse7;->release()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lsii;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lc5f;

    iget-object p0, p1, Lc5f;->b:Ljava/lang/Long;

    return-object p0

    :pswitch_1
    check-cast p1, Lc5f;

    iget-object p0, p1, Lc5f;->a:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, Lmr5;

    invoke-virtual {p1}, Lmr5;->v()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmr5;

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    sget-object p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Lpwa;

    const/4 p0, 0x0

    cmpg-float v0, p2, p0

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41700000    # 15.0f

    mul-float/2addr p2, v1

    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final g(Lb4m;Lc4m;Z)V
    .locals 0

    iget-byte p0, p0, Lsii;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lb4m;->e()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lb4m;->b()V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, Lb4m;->g(Lc4m;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2}, Lb4m;->c(Lc4m;)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2}, Lb4m;->d(Lc4m;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lpom;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lsii;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lpom;)Ld5m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lpom;)Ld5m;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lpom;)Ld5m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcse;)I
    .locals 0

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object p0

    iget p0, p0, Lhre;->e:I

    return p0
.end method

.method public final p(Lspe;)V
    .locals 2

    sget-object p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Lpwa;

    sget-object p0, Lspe;->e:Lspe;

    if-ne p1, p0, :cond_0

    invoke-static {}, Lybm;->z()Lem6;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, ":settings/media/autoload/video"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "metadata"

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lgod;->c:Ldfb;

    invoke-interface {p0}, Ldfb;->e()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "*****"

    return-object p0

    :cond_1
    sget-object p0, Ligd;->j:Ligd;

    invoke-virtual {p0, p1, p2}, Ligd;->t(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    iget-byte p0, p0, Lsii;->a:B

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :sswitch_0
    check-cast p1, Ljmf;

    invoke-virtual {p1}, Ljmf;->o()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :sswitch_1
    check-cast p1, Lxh0;

    iget-object p0, p1, Lxh0;->a:Lrh0;

    sget-object p1, Lrh0;->c:Lrh0;

    if-eq p0, p1, :cond_2

    sget-object p1, Lrh0;->d:Lrh0;

    if-ne p0, p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
