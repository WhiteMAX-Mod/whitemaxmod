.class public final Las2;
.super Lnt2;
.source "SourceFile"


# static fields
.field public static final b:Las2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las2;

    const-string v1, "concealed_audio_samples"

    invoke-direct {v0, v1}, Lnt2;-><init>(Ljava/lang/String;)V

    sput-object v0, Las2;->b:Las2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Las2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x54979751

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "ConcealedSamples"

    return-object p0
.end method
