.class public final Lcsf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcsf;->a:F

    iput p2, p0, Lcsf;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcsf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcsf;

    iget v1, p0, Lcsf;->a:F

    iget v3, p1, Lcsf;->a:F

    invoke-static {v1, v3}, Lopp;->a(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcsf;->b:F

    iget p1, p1, Lcsf;->b:F

    invoke-static {p0, p1}, Lopp;->a(FF)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcsf;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcsf;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcsf;->a:F

    invoke-static {v0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcsf;->b:F

    invoke-static {p0}, Lopp;->e(F)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", bottomYOffset="

    const-string v2, ")"

    const-string v3, "PipBoundariesOffset(topYOffset="

    invoke-static {v3, v0, v1, p0, v2}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
