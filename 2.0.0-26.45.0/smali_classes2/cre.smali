.class public final Lcre;
.super Lpid;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Z)V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-direct {p0, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    iput-wide p1, p0, Lcre;->b:J

    iput-object p3, p0, Lcre;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcre;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcre;

    if-eqz v0, :cond_0

    check-cast p1, Lcre;

    iget-wide v0, p0, Lcre;->b:J

    iget-wide v2, p1, Lcre;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcre;->c:Ljava/lang/String;

    iget-object v1, p1, Lcre;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcre;->d:Z

    iget-boolean p1, p1, Lcre;->d:Z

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

    iget-wide v0, p0, Lcre;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcre;->c:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean p0, p0, Lcre;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OpenOneToOneCall(opponentId="

    const-string v1, ", callSessionId="

    iget-wide v2, p0, Lcre;->b:J

    iget-object v4, p0, Lcre;->c:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVideo="

    const-string v2, ")"

    iget-boolean p0, p0, Lcre;->d:Z

    invoke-static {v0, v1, p0, v2}, Lijm;->p(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
