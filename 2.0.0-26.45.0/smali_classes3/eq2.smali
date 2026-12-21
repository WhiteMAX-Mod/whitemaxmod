.class public final Leq2;
.super Loq2;
.source "SourceFile"


# static fields
.field public static final b:Leq2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leq2;

    const-string v1, "total_freezes_duration"

    invoke-direct {v0, v1}, Loq2;-><init>(Ljava/lang/String;)V

    sput-object v0, Leq2;->b:Leq2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Leq2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x4b96b405

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "TotalFreezesDuration"

    return-object p0
.end method
