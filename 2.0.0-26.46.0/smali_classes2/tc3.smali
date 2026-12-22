.class public final Ltc3;
.super Lrc3;
.source "SourceFile"


# static fields
.field public static final b:Ltc3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltc3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc3;->b:Ltc3;

    return-void
.end method


# virtual methods
.method public final a(Lv1a;Lpx9;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lrc3;->a(Lv1a;Lpx9;)V

    invoke-static {}, Lnld;->b()Lnld;

    move-result-object p0

    const-class v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    invoke-static {v0}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-eqz v0, :cond_1

    sget-object v0, Lv1a;->b:Lvs0;

    invoke-interface {p1, v0}, Ltkh;->h(Lvs0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lpmp;->c(Landroid/hardware/camera2/CaptureRequest$Key;)Lvs0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lnld;->n(Lvs0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance p1, Lb63;

    invoke-static {p0}, Lrye;->a(Lzk5;)Lrye;

    move-result-object p0

    invoke-direct {p1, p0}, Ldeh;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lpx9;->g(Lzk5;)V

    return-void
.end method
