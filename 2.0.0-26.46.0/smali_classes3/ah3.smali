.class public final Lah3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb39;


# instance fields
.field public final a:Lhl;


# direct methods
.method public constructor <init>(Lhl;Lgh3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah3;->a:Lhl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lhl;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    return-void
.end method


# virtual methods
.method public final K()Lhl;
    .locals 0

    iget-object p0, p0, Lah3;->a:Lhl;

    return-object p0
.end method

.method public final w(Ls05;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
