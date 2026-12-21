.class public interface abstract Lrw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmdh;


# static fields
.field public static final k0:Lds0;

.field public static final l0:Lds0;

.field public static final m0:Lds0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageInput.inputFormat"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrw9;->k0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageInput.secondaryInputFormat"

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrw9;->l0:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    const-class v2, Lkc7;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lrw9;->m0:Lds0;

    return-void
.end method


# virtual methods
.method public l()Lkc7;
    .locals 2

    sget-object v0, Lrw9;->m0:Lds0;

    sget-object v1, Lkc7;->c:Lkc7;

    invoke-interface {p0, v0, v1}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkc7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public p()I
    .locals 1

    sget-object v0, Lrw9;->k0:Lds0;

    invoke-interface {p0, v0}, Lmdh;->d(Lds0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
