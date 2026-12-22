.class public final synthetic Lfen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lfen;->a:B

    iput-object p1, p0, Lfen;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfen;->a:B

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    iget-object p0, p0, Lfen;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lawo;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retrieved snapshot via HealthStats (trafficStats also captured: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lish;->r(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lxwo;

    iget-object p0, p0, Lxwo;->a:Landroid/content/Context;

    const-class v0, Landroid/os/health/SystemHealthManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/os/health/SystemHealthManager;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p0, Lo81;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Got new battery snapshot->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Ldho;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Persisted visibility dump: startRealtime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ldho;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastRealtime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldho;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", transitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldho;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, Lmfo;

    iget-object p0, p0, Lmfo;->a:Lma3;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Le53;

    invoke-virtual {p0, v0}, Le53;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move-object v2, p0

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2
    return-object v2

    :pswitch_4
    check-cast p0, Lone/me/webapp/settings/WebAppsSettingScreen;

    iget-object p0, p0, Lone/me/webapp/settings/WebAppsSettingScreen;->a:Lbhk;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x4b5

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm6o;

    new-instance v0, Ll6o;

    iget-wide v1, p0, Lm6o;->a:J

    iget-object v3, p0, Lm6o;->b:Lbza;

    iget-object v4, p0, Lm6o;->c:Lbza;

    iget-object v5, p0, Lm6o;->d:Lbza;

    iget-object v6, p0, Lm6o;->e:Lbza;

    iget-object v7, p0, Lm6o;->f:Lbza;

    invoke-direct/range {v0 .. v7}, Ll6o;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_5
    check-cast p0, Lwon;

    new-instance v0, Lvon;

    invoke-direct {v0, p0}, Lvon;-><init>(Lwon;)V

    return-object v0

    :pswitch_6
    check-cast p0, Lron;

    iget-object p0, p0, Lron;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm17;

    invoke-virtual {p0}, Lm17;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, Lsnn;

    iget-object p0, p0, Lsnn;->d:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    return-object p0

    :pswitch_8
    check-cast p0, Lwhi;

    invoke-static {p0}, Lone/video/calls/sdk/net/signaling/WSSignaling;->f(Lwhi;)Ljavax/net/ssl/X509TrustManager;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;

    iget-object p0, p0, Lone/me/calls/ui/ui/call/panels/VpnPanelWidget;->b:Lyj2;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b8

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lujn;

    new-instance v0, Ltjn;

    iget-object p0, p0, Lujn;->a:Ln13;

    invoke-direct {v0, p0}, Ltjn;-><init>(Ln13;)V

    return-object v0

    :pswitch_a
    check-cast p0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;

    sget v0, Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;->y:I

    new-instance v0, Lqjn;

    invoke-direct {v0, p0}, Lqjn;-><init>(Lone/me/vpnconnectedwarning/VpnConnectedWarningBottomSheet;)V

    return-object v0

    :pswitch_b
    check-cast p0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    sget-object v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->q:[Lpwa;

    invoke-virtual {p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;->I1()Leen;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Leen;->l()Lebn;

    move-result-object v2

    :cond_3
    return-object v2

    :pswitch_c
    check-cast p0, Lone/me/stories/edit/VideoViewerWidget;

    sget v0, Lone/me/stories/edit/VideoViewerWidget;->o:I

    invoke-virtual {p0}, Lone/me/stories/edit/VideoViewerWidget;->G1()Leen;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Leen;->l()Lebn;

    move-result-object v2

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
