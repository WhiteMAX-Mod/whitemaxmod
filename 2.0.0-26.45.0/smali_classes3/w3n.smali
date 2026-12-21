.class public final synthetic Lw3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw3n;->a:B

    iput-object p1, p0, Lw3n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lw3n;->a:B

    const-string v1, "Required value was null."

    const/16 v2, 0x29

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lw3n;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqmo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retrieved snapshot via HealthStats (trafficStats also captured: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v0, v3, v2}, Lhlh;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Llno;

    iget-object p0, p0, Llno;->a:Landroid/content/Context;

    const-class v0, Landroid/os/health/SystemHealthManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v4, p0

    check-cast v4, Landroid/os/health/SystemHealthManager;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_1
    check-cast p0, Lu71;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got new battery snapshot->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lp7o;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Persisted visibility dump: startRealtime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp7o;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp7o;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp7o;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Ly5o;

    iget-object p0, p0, Ly5o;->a:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v4, p0

    check-cast v4, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_4
    check-cast p0, Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->a:Lk9k;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4ae

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwn;

    new-instance v0, Lywn;

    iget-wide v1, p0, Lzwn;->a:J

    iget-object v3, p0, Lzwn;->b:Lvsa;

    iget-object v4, p0, Lzwn;->c:Lvsa;

    iget-object v5, p0, Lzwn;->d:Lvsa;

    iget-object v6, p0, Lzwn;->e:Lvsa;

    iget-object v7, p0, Lzwn;->f:Lvsa;

    invoke-direct/range {v0 .. v7}, Lywn;-><init>(JLvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_5
    check-cast p0, Ljfn;

    new-instance v0, Lifn;

    invoke-direct {v0, p0}, Lifn;-><init>(Ljfn;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lefn;

    iget-object p0, p0, Lefn;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfx6;

    invoke-virtual {p0}, Lfx6;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Leen;

    iget-object p0, p0, Leen;->d:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0

    :pswitch_8
    check-cast p0, Leai;

    invoke-static {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->f(Leai;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->b:Lvh2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b3

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loan;

    new-instance v0, Lnan;

    iget-object p0, p0, Loan;->a:Lfy2;

    invoke-direct {v0, p0}, Lnan;-><init>(Lfy2;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;->y:I

    new-instance v0, Lkan;

    invoke-direct {v0, p0}, Lkan;-><init>(Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Ljqa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()La5n;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, La5n;->k()La2n;

    move-result-object v4

    :cond_3
    return-object v4

    :pswitch_c
    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()La5n;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, La5n;->k()La2n;

    move-result-object v4

    :cond_4
    return-object v4

    :pswitch_d
    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Ljqa;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->c:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v10

    iget-object v7, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->b:Lwum;

    iget-object p0, p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->a:Lx3n;

    iget-object v0, p0, Lx3n;->f:Lch6;

    sget-object v1, Lx3n;->g:[Ljqa;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1}, Lch6;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    new-instance v4, Lv3n;

    invoke-direct/range {v4 .. v10}, Lv3n;-><init>(Landroid/content/Context;Lvsa;Lwum;JLvsa;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
