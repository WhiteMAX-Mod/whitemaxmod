.class public final Lxy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy9;->a:Ljava/lang/String;

    iput p2, p0, Lxy9;->b:I

    iput-object p3, p0, Lxy9;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lxy9;

    if-eqz v0, :cond_0

    check-cast p1, Lxy9;

    iget-object v0, p0, Lxy9;->a:Ljava/lang/String;

    iget-object v1, p1, Lxy9;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lxy9;->b:I

    iget v1, p1, Lxy9;->b:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lxy9;->c:Ljava/lang/String;

    iget-object p1, p1, Lxy9;->c:Ljava/lang/String;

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

    iget-object v0, p0, Lxy9;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lxy9;->b:I

    invoke-static {v1, v0}, Lllp;->a(II)I

    move-result v0

    iget-object p0, p0, Lxy9;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", code="

    const-string v1, ", description="

    const-string v2, "IceCandidateAddFailedEvent(remoteIceCandidate="

    iget-object v3, p0, Lxy9;->a:Ljava/lang/String;

    iget v4, p0, Lxy9;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-object p0, p0, Lxy9;->c:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
