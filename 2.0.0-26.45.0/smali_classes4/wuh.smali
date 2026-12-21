.class public final Lwuh;
.super Le83;
.source "SourceFile"


# instance fields
.field public final a:Lm9n;

.field public final b:Ljava/util/List;

.field public final c:Lwc9;

.field public final d:Lk13;


# direct methods
.method public constructor <init>(Lm9n;Ljava/util/List;Lwc9;Lk13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuh;->a:Lm9n;

    iput-object p2, p0, Lwuh;->b:Ljava/util/List;

    iput-object p3, p0, Lwuh;->c:Lwc9;

    iput-object p4, p0, Lwuh;->d:Lk13;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lwuh;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lwuh;

    iget-object v1, p0, Lwuh;->a:Lm9n;

    iget-object v3, p1, Lwuh;->a:Lm9n;

    if-eq v1, v3, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lwuh;->b:Ljava/util/List;

    iget-object v3, p1, Lwuh;->b:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, Lwuh;->c:Lwc9;

    iget-object v3, p1, Lwuh;->c:Lwc9;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lwuh;->d:Lk13;

    iget-object p1, p1, Lwuh;->d:Lk13;

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lwuh;->a:Lm9n;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lwuh;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lqt0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lwuh;->c:Lwc9;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-object p0, p0, Lwuh;->d:Lk13;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RequestOpen(virtualCamera="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwuh;->a:Lm9n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sharedCameraIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwuh;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwuh;->c:Lwc9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPrewarm=false, isForegroundObserver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwuh;->d:Lk13;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
