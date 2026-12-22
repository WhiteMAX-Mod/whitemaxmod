.class public final Lna1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lna1;->a:Z

    iput-boolean p2, p0, Lna1;->b:Z

    iput-boolean p3, p0, Lna1;->c:Z

    iput-boolean p4, p0, Lna1;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lna1;

    if-eqz v0, :cond_0

    check-cast p1, Lna1;

    iget-boolean v0, p0, Lna1;->a:Z

    iget-boolean v1, p1, Lna1;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lna1;->b:Z

    iget-boolean v1, p1, Lna1;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lna1;->c:Z

    iget-boolean v1, p1, Lna1;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lna1;->d:Z

    iget-boolean p1, p1, Lna1;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lna1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lna1;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lna1;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lna1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", accessRequested="

    const-string v1, ", accessGranted="

    const-string v2, "BiometryInfo(available="

    iget-boolean v3, p0, Lna1;->a:Z

    iget-boolean v4, p0, Lna1;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tokenSaved="

    const-string v2, ")"

    iget-boolean v3, p0, Lna1;->c:Z

    iget-boolean p0, p0, Lna1;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
