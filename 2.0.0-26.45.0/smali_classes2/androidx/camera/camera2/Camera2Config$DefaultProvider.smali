.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt93;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/camera/camera2/Camera2Config$DefaultProvider",
        "Lt93;",
        "<init>",
        "()V",
        "Lu93;",
        "getCameraXConfig",
        "()Lu93;",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCameraXConfig()Lu93;
    .locals 2

    new-instance p0, Lj53;

    invoke-direct {p0}, Lj53;-><init>()V

    new-instance v0, Laio;

    invoke-direct {v0}, Laio;-><init>()V

    iget-object v0, v0, Laio;->b:Ljava/lang/Object;

    check-cast v0, Lcfd;

    sget-object v1, Lu93;->b:Lds0;

    invoke-virtual {v0, v1, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance p0, Lf23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lu93;->c:Lds0;

    invoke-virtual {v0, v1, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance p0, Lg23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lu93;->d:Lds0;

    invoke-virtual {v0, v1, p0}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    sget-object p0, Lu93;->l:Lds0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lcfd;->n(Lds0;Ljava/lang/Object;)V

    new-instance p0, Lu93;

    invoke-static {v0}, Ldse;->a(Ljh5;)Ldse;

    move-result-object v0

    invoke-direct {p0, v0}, Lu93;-><init>(Ldse;)V

    return-object p0
.end method
