.class public final Lmq2;
.super Loq2;
.source "SourceFile"


# static fields
.field public static final b:Lmq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmq2;

    const-string v1, "nack_received"

    invoke-direct {v0, v1}, Loq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lmq2;->b:Lmq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lmq2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x5fab8cbb

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NackReceived"

    return-object p0
.end method
