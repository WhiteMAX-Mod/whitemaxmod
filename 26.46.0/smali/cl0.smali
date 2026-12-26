.class public final Lcl0;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lgl0;


# direct methods
.method public constructor <init>(Lgl0;)V
    .locals 0

    iput-object p1, p0, Lcl0;->a:Lgl0;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object p0, p0, Lcl0;->a:Lgl0;

    const-string p1, "onAudioDevicesAdded"

    invoke-virtual {p0, p1}, Lgl0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object p0, p0, Lcl0;->a:Lgl0;

    const-string p1, "onAudioDevicesRemoved"

    invoke-virtual {p0, p1}, Lgl0;->l(Ljava/lang/String;)V

    return-void
.end method
