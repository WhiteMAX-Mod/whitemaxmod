.class public final Lmif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lqed;

.field public final d:J

.field public final e:Lys6;


# direct methods
.method public constructor <init>(JJLqed;JLys6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmif;->a:J

    iput-wide p3, p0, Lmif;->b:J

    iput-object p5, p0, Lmif;->c:Lqed;

    iput-wide p6, p0, Lmif;->d:J

    iput-object p8, p0, Lmif;->e:Lys6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmif;

    if-eqz v0, :cond_0

    check-cast p1, Lmif;

    iget-wide v0, p0, Lmif;->a:J

    iget-wide v2, p1, Lmif;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lmif;->b:J

    iget-wide v2, p1, Lmif;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lmif;->c:Lqed;

    iget-object v1, p1, Lmif;->c:Lqed;

    invoke-virtual {v0, v1}, Lqed;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmif;->d:J

    iget-wide v2, p1, Lmif;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lmif;->e:Lys6;

    iget-object p1, p1, Lmif;->e:Lys6;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lmif;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmif;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lmif;->c:Lqed;

    invoke-virtual {v2}, Lqed;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lmif;->d:J

    invoke-static {v2, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lmif;->e:Lys6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "PhotosUpdate(chatId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Lmif;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lmif;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", photoIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmif;->c:Lqed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", postId="

    const-string v2, ", itemType="

    iget-wide v3, p0, Lmif;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lmif;->e:Lys6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
