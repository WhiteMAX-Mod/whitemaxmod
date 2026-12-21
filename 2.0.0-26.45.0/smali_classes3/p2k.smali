.class public final Lp2k;
.super Lf41;
.source "SourceFile"


# static fields
.field public static final c:Lp2k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp2k;

    const-string v1, "rate_reasons"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lf41;-><init>(BLjava/lang/String;)V

    sput-object v0, Lp2k;->c:Lp2k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lp2k;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x41cd156b

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "RateReasons"

    return-object p0
.end method
