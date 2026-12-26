.class public final Lh3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpl6;


# direct methods
.method public constructor <init>(Lpl6;)V
    .locals 1

    sget-object v0, Luzl;->c:Luzl;

    sget-object v0, Lva;->d:Lva;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3n;->a:Lpl6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh3n;

    if-eqz v0, :cond_0

    check-cast p1, Lh3n;

    iget-object p0, p0, Lh3n;->a:Lpl6;

    iget-object p1, p1, Lh3n;->a:Lpl6;

    invoke-virtual {p0, p1}, Lpl6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luzl;->c:Luzl;

    invoke-virtual {p0, p0}, Luzl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lva;->d:Lva;

    invoke-virtual {p0, p0}, Lva;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Lh3n;->a:Lpl6;

    invoke-virtual {p0}, Lpl6;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Luzl;->c:Luzl;

    invoke-virtual {v0}, Luzl;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    sget-object p0, Lva;->d:Lva;

    invoke-virtual {p0}, Lva;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Luzl;->c:Luzl;

    sget-object v1, Lva;->d:Lva;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VideoDiskCacheTrackSelectionConfig(decodersConfig="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lh3n;->a:Lpl6;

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
