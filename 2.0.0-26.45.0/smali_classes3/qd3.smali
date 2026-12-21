.class public final Lqd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx8;


# instance fields
.field public final a:Lvk;


# direct methods
.method public constructor <init>(Lvk;Lwd3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd3;->a:Lvk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvk;->a:Landroid/hardware/camera2/CaptureResult;

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    return-void
.end method


# virtual methods
.method public final J()Lvk;
    .locals 0

    iget-object p0, p0, Lqd3;->a:Lvk;

    return-object p0
.end method

.method public final v(Lfx4;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
