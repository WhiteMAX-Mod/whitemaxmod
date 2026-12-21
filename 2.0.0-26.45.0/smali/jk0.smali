.class public final Ljk0;
.super Landroid/media/AudioDeviceCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lnk0;


# direct methods
.method public constructor <init>(Lnk0;)V
    .locals 0

    iput-object p1, p0, Ljk0;->a:Lnk0;

    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesAdded([Landroid/media/AudioDeviceInfo;)V

    iget-object p0, p0, Ljk0;->a:Lnk0;

    const-string p1, "onAudioDevicesAdded"

    invoke-virtual {p0, p1}, Lnk0;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/media/AudioDeviceCallback;->onAudioDevicesRemoved([Landroid/media/AudioDeviceInfo;)V

    iget-object p0, p0, Ljk0;->a:Lnk0;

    const-string p1, "onAudioDevicesRemoved"

    invoke-virtual {p0, p1}, Lnk0;->l(Ljava/lang/String;)V

    return-void
.end method
