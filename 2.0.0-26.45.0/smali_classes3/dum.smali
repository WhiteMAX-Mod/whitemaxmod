.class public final Ldum;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lth6;


# direct methods
.method public constructor <init>(Lth6;)V
    .locals 1

    sget-object v0, Ldrl;->c:Ldrl;

    sget-object v0, Lwa;->d:Lwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldum;->a:Lth6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ldum;

    if-eqz v0, :cond_0

    check-cast p1, Ldum;

    iget-object p0, p0, Ldum;->a:Lth6;

    iget-object p1, p1, Ldum;->a:Lth6;

    invoke-virtual {p0, p1}, Lth6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ldrl;->c:Ldrl;

    invoke-virtual {p0, p0}, Ldrl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lwa;->d:Lwa;

    invoke-virtual {p0, p0}, Lwa;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object p0, p0, Ldum;->a:Lth6;

    invoke-virtual {p0}, Lth6;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Ldrl;->c:Ldrl;

    invoke-virtual {v0}, Ldrl;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    sget-object p0, Lwa;->d:Lwa;

    invoke-virtual {p0}, Lwa;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ldrl;->c:Ldrl;

    sget-object v1, Lwa;->d:Lwa;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoDiskCacheTrackSelectionConfig(decodersConfig="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldum;->a:Lth6;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", trackSelectionConfig="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", adaptiveTrackSelectionConfig="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
