.class public final Lkb7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmb7;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lkb7;->a:Z

    iput-boolean p3, p0, Lkb7;->b:Z

    iput-boolean p4, p0, Lkb7;->c:Z

    iput-object p1, p0, Lkb7;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkb7;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lkb7;->a:Z

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lkb7;->b:Z

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lkb7;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkb7;

    if-eqz v0, :cond_0

    check-cast p1, Lkb7;

    iget-boolean v0, p0, Lkb7;->a:Z

    iget-boolean v1, p1, Lkb7;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkb7;->b:Z

    iget-boolean v1, p1, Lkb7;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lkb7;->c:Z

    iget-boolean v1, p1, Lkb7;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lkb7;->d:Ljava/lang/String;

    iget-object p1, p1, Lkb7;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-boolean v0, p0, Lkb7;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lkb7;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lkb7;->c:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lkb7;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isNetworkProblem="

    const-string v1, ", isNotEnoughSpaceProblem="

    const-string v2, "FileDownloadInterrupted(shouldRetry="

    iget-boolean v3, p0, Lkb7;->a:Z

    iget-boolean v4, p0, Lkb7;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lkb7;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", exceptionClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkb7;->d:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
