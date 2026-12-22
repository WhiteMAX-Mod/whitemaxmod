.class public final Lra3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lta3;

.field public final c:Lh7n;

.field public final d:Ldpo;

.field public final e:Lqa3;

.field public final f:Lsa3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lta3;Lqa3;)V
    .locals 3

    new-instance v0, Lh7n;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh7n;-><init>(B)V

    new-instance v1, Ldpo;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ldpo;-><init>(B)V

    new-instance v2, Lsa3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra3;->a:Landroid/content/Context;

    iput-object p2, p0, Lra3;->b:Lta3;

    iput-object v0, p0, Lra3;->c:Lh7n;

    iput-object v1, p0, Lra3;->d:Ldpo;

    iput-object p3, p0, Lra3;->e:Lqa3;

    iput-object v2, p0, Lra3;->f:Lsa3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lra3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lra3;

    iget-object v0, p0, Lra3;->a:Landroid/content/Context;

    iget-object v2, p1, Lra3;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lra3;->b:Lta3;

    iget-object v2, p1, Lra3;->b:Lta3;

    invoke-virtual {v0, v2}, Lta3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lra3;->c:Lh7n;

    iget-object v2, p1, Lra3;->c:Lh7n;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lra3;->d:Ldpo;

    iget-object v2, p1, Lra3;->d:Ldpo;

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lra3;->e:Lqa3;

    iget-object v2, p1, Lra3;->e:Lqa3;

    invoke-virtual {v0, v2}, Lqa3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lra3;->f:Lsa3;

    iget-object p1, p1, Lra3;->f:Lsa3;

    invoke-virtual {p0, p1}, Lsa3;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lra3;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lra3;->b:Lta3;

    invoke-virtual {v1}, Lta3;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lra3;->c:Lh7n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lra3;->d:Ldpo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lra3;->e:Lqa3;

    invoke-virtual {p0}, Lqa3;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit16 p0, p0, 0x3c1

    add-int/lit16 p0, p0, 0x4d5

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Config(appContext="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lra3;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", threadConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra3;->b:Lta3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraMetadataConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra3;->c:Lh7n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraBackendConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra3;->d:Ldpo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cameraInteropConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lra3;->e:Lqa3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageSources=null, flags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lra3;->f:Lsa3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", platformApiCompat=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
