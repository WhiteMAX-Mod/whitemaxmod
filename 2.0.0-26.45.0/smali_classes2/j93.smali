.class public final Lj93;
.super Lh93;
.source "SourceFile"


# static fields
.field public static final b:Lj93;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj93;->b:Lj93;

    return-void
.end method


# virtual methods
.method public final a(Law9;Lur9;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lh93;->a(Law9;Lur9;)V

    invoke-static {}, Lcfd;->e()Lcfd;

    move-result-object p0

    const-class v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    invoke-static {v0}, Lay6;->a(Ljava/lang/Class;)Lh7h;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-eqz v0, :cond_1

    sget-object v0, Law9;->b:Lds0;

    invoke-interface {p1, v0}, Lmdh;->h(Lds0;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1, v0}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lvcp;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Lds0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    new-instance p1, Lq23;

    invoke-static {p0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object p0

    invoke-direct {p1, p0}, Li51;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lur9;->h(Ljh5;)V

    return-void
.end method
