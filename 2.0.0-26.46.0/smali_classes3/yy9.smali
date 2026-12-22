.class public final Lyy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy9;->a:Ljava/lang/String;

    iput-object p3, p0, Lyy9;->b:Ljava/lang/String;

    iput-object p4, p0, Lyy9;->c:Ljava/lang/String;

    iput p2, p0, Lyy9;->d:I

    iput-object p5, p0, Lyy9;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyy9;

    if-eqz v0, :cond_0

    check-cast p1, Lyy9;

    iget-object v0, p0, Lyy9;->a:Ljava/lang/String;

    iget-object v1, p1, Lyy9;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyy9;->b:Ljava/lang/String;

    iget-object v1, p1, Lyy9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyy9;->c:Ljava/lang/String;

    iget-object v1, p1, Lyy9;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lyy9;->d:I

    iget v1, p1, Lyy9;->d:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lyy9;->e:Ljava/lang/String;

    iget-object p1, p1, Lyy9;->e:Ljava/lang/String;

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
    .locals 2

    iget-object v0, p0, Lyy9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyy9;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lyy9;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget v1, p0, Lyy9;->d:I

    invoke-static {v1, v0}, Lllp;->a(II)I

    move-result v0

    iget-object p0, p0, Lyy9;->e:Ljava/lang/String;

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

    const-string v0, ", remoteUrl="

    const-string v1, ", description="

    const-string v2, "IceCandidateGatheringFailedEvent(localAddress="

    iget-object v3, p0, Lyy9;->a:Ljava/lang/String;

    iget-object v4, p0, Lyy9;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", code="

    const-string v2, ", transportType="

    iget v3, p0, Lyy9;->d:I

    iget-object v4, p0, Lyy9;->c:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget-object p0, p0, Lyy9;->e:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
