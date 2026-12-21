.class public final synthetic Lrdi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxni;
.implements Lf7g;
.implements Lgje;
.implements Lwn5;
.implements La8n;
.implements Lv09;
.implements Lxe5;
.implements Lv8b;
.implements Lyro;


# static fields
.field public static final b:Lrdi;

.field public static final c:Lrdi;

.field public static final d:Lrdi;

.field public static final e:Lrdi;

.field public static final f:Lrdi;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrdi;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    sput-object v0, Lrdi;->b:Lrdi;

    new-instance v0, Lrdi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    sput-object v0, Lrdi;->c:Lrdi;

    new-instance v0, Lrdi;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    sput-object v0, Lrdi;->d:Lrdi;

    new-instance v0, Lrdi;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    sput-object v0, Lrdi;->e:Lrdi;

    new-instance v0, Lrdi;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lrdi;-><init>(B)V

    sput-object v0, Lrdi;->f:Lrdi;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lrdi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lrdi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkpo;Lmlo;)V
    .locals 0

    const/16 p1, 0x1d

    iput-byte p1, p0, Lrdi;->a:B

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

    iget-byte p0, p0, Lrdi;->a:B

    check-cast p1, Lcg0;

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lug0;->d:Lug0;

    iput-object p0, p1, Lcg0;->i:Lug0;

    return-void

    :pswitch_0
    sget-object p0, Lug0;->e:Lug0;

    iput-object p0, p1, Lcg0;->i:Lug0;

    const/high16 p0, -0x40800000    # -1.0f

    iput p0, p1, Lcg0;->k:F

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lrdi;->a:B

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lmye;

    iget-object p0, p1, Lmye;->b:Ljava/lang/Long;

    return-object p0

    :pswitch_1
    check-cast p1, Lmye;

    iget-object p0, p1, Lmye;->a:Ljava/lang/String;

    return-object p0

    :pswitch_2
    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->v()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d(Landroid/view/View;F)V
    .locals 2

    sget-object p0, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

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

.method public final g(Lmle;)I
    .locals 0

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p0

    iget p0, p0, Lvke;->e:I

    return p0
.end method

.method public final h(Lnvl;Lovl;Z)V
    .locals 0

    iget-byte p0, p0, Lrdi;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Lnvl;->e()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Lnvl;->b()V

    return-void

    :pswitch_1
    invoke-interface {p1, p2}, Lnvl;->g(Lovl;)V

    return-void

    :pswitch_2
    invoke-interface {p1, p2}, Lnvl;->c(Lovl;)V

    return-void

    :pswitch_3
    invoke-interface {p1, p2}, Lnvl;->d(Lovl;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lck6;)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lrdi;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(Lck6;)Lowl;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(Lck6;)Lowl;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(Lck6;)Lowl;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Lhje;)V
    .locals 2

    sget-object p0, Lone/me/settings/media/autosave/SettingsAutoSaveScreen;->g:[Ljqa;

    sget-object p0, Lhje;->e:Lhje;

    if-ne p1, p0, :cond_0

    invoke-static {}, Lx9d;->t()Lii6;

    move-result-object p0

    const/4 p1, 0x4

    const-string v0, ":settings/media/autoload/video"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, v1, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    :cond_0
    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 4

    iget-byte p0, p0, Lrdi;->a:B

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
    check-cast p1, Loff;

    invoke-virtual {p1}, Loff;->p()J

    move-result-wide p0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :sswitch_1
    check-cast p1, Leh0;

    iget-object p0, p1, Leh0;->a:Lyg0;

    sget-object p1, Lyg0;->c:Lyg0;

    if-eq p0, p1, :cond_2

    sget-object p1, Lyg0;->d:Lyg0;

    if-ne p0, p1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const-string p0, "sessionId"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "metadata"

    invoke-static {p1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lx9d;->d:Lw8b;

    invoke-interface {p0}, Lw8b;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "*****"

    return-object p0

    :cond_1
    sget-object p0, Lmpd;->i:Lmpd;

    invoke-virtual {p0, p1, p2}, Lmpd;->u(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
