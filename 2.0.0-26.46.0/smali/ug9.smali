.class public final Lug9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:Lvg9;


# direct methods
.method public constructor <init>(Lvg9;Lw16;)V
    .locals 0

    iput-object p1, p0, Lug9;->e:Lvg9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lug9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lug9;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lug9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Lug9;

    iget-object p0, p0, Lug9;->e:Lvg9;

    invoke-direct {p2, p0, p1}, Lug9;-><init>(Lvg9;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    invoke-static {}, Lone/me/mods/Mods;->isAnalyticsAllowed()Z
    move-result v0
    if-nez v0, :wm_allow_o
    const/4 v0, 0x0
    return-object v0
    :wm_allow_o


    iget-object p0, p0, Lug9;->e:Lvg9;

    iget-object v0, p0, Lvg9;->c:Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lvg9;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result p0

    invoke-static {p1, p0}, Lq6p;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ltg9;

    invoke-direct {p1, p0}, Ltg9;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "getAdvertisingId: io error"

    invoke-static {v0, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p1, Ltg9;

    invoke-direct {p1, p0}, Ltg9;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "getAdvertisingId: play services repairable error"

    invoke-static {v0, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    new-instance p1, Ltg9;

    invoke-direct {p1, p0}, Ltg9;-><init>(Ljava/lang/Throwable;)V

    const-string p0, "getAdvertisingId: play services not available"

    invoke-static {v0, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
