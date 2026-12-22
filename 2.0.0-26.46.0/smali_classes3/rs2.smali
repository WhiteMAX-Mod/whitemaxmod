.class public final Lrs2;
.super Lnt2;
.source "SourceFile"


# static fields
.field public static final b:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrs2;

    const-string v1, "memory_usage_mb_avg"

    invoke-direct {v0, v1}, Lnt2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lrs2;->b:Lrs2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Lrs2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, 0xfd35b87

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UsageMbAvg"

    return-object p0
.end method
