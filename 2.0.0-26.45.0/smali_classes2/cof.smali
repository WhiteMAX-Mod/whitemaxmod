.class public final Lcof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:J


# direct methods
.method public constructor <init>(IJJJ)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    move-wide p4, v1

    :cond_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    sget-object p1, Ljb7;->b:Lu01;

    move-wide p6, v1

    :cond_2
    const/4 p1, 0x0

    move-wide v3, p6

    move p7, p1

    move-wide p1, p2

    move-wide p3, p4

    move-wide p5, v3

    invoke-direct/range {p0 .. p7}, Lcof;-><init>(JJJZ)V

    return-void
.end method

.method public constructor <init>(JJJZ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Lcof;->a:J

    .line 31
    iput-wide p3, p0, Lcof;->b:J

    .line 32
    iput-boolean p7, p0, Lcof;->c:Z

    .line 33
    iput-wide p5, p0, Lcof;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcof;

    if-eqz v0, :cond_0

    check-cast p1, Lcof;

    iget-wide v0, p0, Lcof;->a:J

    iget-wide v2, p1, Lcof;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcof;->b:J

    iget-wide v2, p1, Lcof;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcof;->c:Z

    iget-boolean v1, p1, Lcof;->c:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcof;->d:J

    iget-wide p0, p1, Lcof;->d:J

    invoke-static {v0, v1, p0, p1}, Ljb7;->h(JJ)Z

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
    .locals 4

    iget-wide v0, p0, Lcof;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcof;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcof;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    sget-object v1, Ljb7;->b:Lu01;

    iget-wide v1, p0, Lcof;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcof;->d:J

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PinSelection(pinId="

    const-string v2, ", lockedPinId="

    iget-wide v3, p0, Lcof;->a:J

    invoke-static {v3, v4, v1, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lcof;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", isLockedSeen="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcof;->c:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", lockedAt="

    const-string v2, ")"

    invoke-static {v1, p0, v0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
