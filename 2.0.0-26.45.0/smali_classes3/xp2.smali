.class public final Lxp2;
.super Loq2;
.source "SourceFile"


# static fields
.field public static final b:Lxp2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxp2;

    const-string v1, "frames_dropped"

    invoke-direct {v0, v1}, Loq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lxp2;->b:Lxp2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lxp2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x67254e55

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FramesDropped"

    return-object p0
.end method
