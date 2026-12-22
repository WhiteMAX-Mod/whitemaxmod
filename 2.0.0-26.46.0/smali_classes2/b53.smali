.class public final Lb53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu4d;
.implements Ljgm;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb53;->a:Ljava/lang/String;

    iput p2, p0, Lb53;->b:I

    iput-object p3, p0, Lb53;->c:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    new-instance p1, La53;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La53;-><init>(Lb53;B)V

    const/4 p2, 0x2

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    new-instance p1, La53;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, La53;-><init>(Lb53;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    new-instance p1, La53;

    invoke-direct {p1, p0, p2}, La53;-><init>(Lb53;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lb53;->d:Lbza;

    new-instance p1, La53;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, La53;-><init>(Lb53;B)V

    invoke-static {p2, p1}, Lfka;->i0(ILt59;)Lbza;

    return-void
.end method


# virtual methods
.method public final w(Ls05;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ltz2;->r()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lb53;->c:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
