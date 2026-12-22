.class public final Laak;
.super Ly41;
.source "SourceFile"


# static fields
.field public static final c:Laak;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laak;

    const-string v1, "is_simulcast"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ly41;-><init>(BLjava/lang/String;)V

    sput-object v0, Laak;->c:Laak;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    instance-of p0, p1, Laak;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x1dd1b337

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "IsSimulcast"

    return-object p0
.end method
