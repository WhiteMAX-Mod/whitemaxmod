.class public final Luz9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lco5;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZLco5;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luz9;->a:Z

    iput-object p2, p0, Luz9;->b:Lco5;

    iput-boolean p3, p0, Luz9;->c:Z

    iput-boolean p4, p0, Luz9;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Luz9;

    if-eqz v0, :cond_0

    check-cast p1, Luz9;

    iget-boolean v0, p0, Luz9;->a:Z

    iget-boolean v1, p1, Luz9;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luz9;->b:Lco5;

    iget-object v1, p1, Luz9;->b:Lco5;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Luz9;->c:Z

    iget-boolean v1, p1, Luz9;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Luz9;->d:Z

    iget-boolean p1, p1, Luz9;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Luz9;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luz9;->b:Lco5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Luz9;->c:Z

    invoke-static {v1, v0}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean p0, p0, Luz9;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IdMappingConfig(isParticipantsFromSignalingOnlyEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Luz9;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", connectUserIdMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luz9;->b:Lco5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isIdsMappersLoggingEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isIdResolutionLoggingEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Luz9;->c:Z

    iget-boolean p0, p0, Luz9;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
