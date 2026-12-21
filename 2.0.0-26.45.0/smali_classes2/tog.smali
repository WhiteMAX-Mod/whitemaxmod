.class public final Ltog;
.super Lj;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Lc44;


# direct methods
.method public constructor <init>(JLc44;)V
    .locals 1

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lj;-><init>(B)V

    iput-wide p1, p0, Ltog;->b:J

    iput-object p3, p0, Ltog;->c:Lc44;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltog;

    if-eqz v0, :cond_0

    check-cast p1, Ltog;

    iget-wide v0, p0, Ltog;->b:J

    iget-wide v2, p1, Ltog;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Ltog;->c:Lc44;

    iget-object p1, p1, Ltog;->c:Lc44;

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

    iget-wide v0, p0, Ltog;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltog;->c:Lc44;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatMembers(chatId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ltog;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltog;->c:Lc44;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
