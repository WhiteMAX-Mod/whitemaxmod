.class public final Lki0;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lt28;

.field public final b:Lvgl;

.field public final synthetic c:Lli0;


# direct methods
.method public constructor <init>(Lli0;Lvgl;Lt28;)V
    .locals 0

    iput-object p1, p0, Lki0;->c:Lli0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p2, p0, Lki0;->b:Lvgl;

    iput-object p3, p0, Lki0;->a:Lt28;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    const-string p1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lu9;

    const/16 p2, 0xc

    invoke-direct {p1, p0, p2}, Lu9;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lki0;->b:Lvgl;

    invoke-virtual {p0, p1}, Lvgl;->e(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
