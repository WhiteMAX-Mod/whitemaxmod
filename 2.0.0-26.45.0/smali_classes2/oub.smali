.class public final Loub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpub;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lsf0;

.field public final d:Llrm;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(JJLsf0;Llrm;)V
    .locals 9

    .line 40
    iget-object v0, p6, Llrm;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 41
    const-string v0, ""

    :cond_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    move-object v8, v0

    .line 42
    invoke-direct/range {v1 .. v8}, Loub;-><init>(JJLsf0;Llrm;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJLsf0;Llrm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Loub;->a:J

    iput-wide p3, p0, Loub;->b:J

    iput-object p5, p0, Loub;->c:Lsf0;

    iput-object p6, p0, Loub;->d:Llrm;

    iput-object p7, p0, Loub;->e:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->hashCode(J)I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result p3

    int-to-long p3, p3

    const-wide/16 p5, 0x1f

    mul-long/2addr p3, p5

    add-long/2addr p3, p1

    const p1, 0x7f0904c2

    invoke-static {p1}, Ljava/lang/Integer;->hashCode(I)I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr p1, p5

    add-long/2addr p1, p3

    iput-wide p1, p0, Loub;->f:J

    return-void
.end method


# virtual methods
.method public final I()Lsf0;
    .locals 0

    iget-object p0, p0, Loub;->c:Lsf0;

    return-object p0
.end method

.method public final K()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loub;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Loub;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Loub;

    iget-wide v0, p0, Loub;->a:J

    iget-wide v2, p1, Loub;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Loub;->b:J

    iget-wide v2, p1, Loub;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Loub;->f:J

    iget-wide v2, p1, Loub;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Loub;->d:Llrm;

    iget v1, v0, Llrm;->c:I

    iget-object v2, p1, Loub;->d:Llrm;

    iget v3, v2, Llrm;->c:I

    if-ne v1, v3, :cond_1

    iget v1, v0, Llrm;->d:I

    iget v3, v2, Llrm;->d:I

    if-ne v1, v3, :cond_1

    iget v1, v0, Llrm;->e:I

    iget v3, v2, Llrm;->e:I

    if-ne v1, v3, :cond_1

    iget-boolean v1, v0, Llrm;->k:Z

    iget-boolean v3, v2, Llrm;->k:Z

    if-ne v1, v3, :cond_1

    iget-wide v0, v0, Llrm;->f:J

    iget-wide v2, v2, Llrm;->f:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loub;->e:Ljava/lang/String;

    iget-object p1, p1, Loub;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Loub;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Loub;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Loub;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Loub;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const v0, 0x7f0904c2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Loub;->d:Llrm;

    iget v3, v0, Llrm;->c:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, v0, Llrm;->d:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, v0, Llrm;->e:I

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, v0, Llrm;->k:Z

    invoke-static {v2, v1, v3}, Lhlh;->g(IIZ)I

    move-result v2

    iget-wide v3, v0, Llrm;->f:J

    sget-object v0, Ljb7;->b:Lu01;

    invoke-static {v2, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Loub;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0904c2

    return p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Loub;->b:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Loub;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video{itemId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Loub;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loub;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",localId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loub;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loub;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",videoAttachConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loub;->d:Llrm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
