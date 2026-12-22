.class public final Lq36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Long;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ILjava/lang/Long;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lq36;->a:I

    iput-object p2, p0, Lq36;->b:Ljava/lang/Long;

    iput p3, p0, Lq36;->c:I

    iput p4, p0, Lq36;->d:I

    iput-boolean p5, p0, Lq36;->e:Z

    iput-boolean p6, p0, Lq36;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lq36;

    if-eqz v0, :cond_0

    check-cast p1, Lq36;

    iget v0, p0, Lq36;->a:I

    iget v1, p1, Lq36;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lq36;->b:Ljava/lang/Long;

    iget-object v1, p1, Lq36;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lq36;->c:I

    iget v1, p1, Lq36;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lq36;->d:I

    iget v1, p1, Lq36;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lq36;->e:Z

    iget-boolean v1, p1, Lq36;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lq36;->f:Z

    iget-boolean p1, p1, Lq36;->f:Z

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

    iget v0, p0, Lq36;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq36;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4cf

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget v0, p0, Lq36;->c:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lq36;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lq36;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lq36;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ConversationAnalyticsUploadConfig(minEventCountToStartUploadInCall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lq36;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", timeToUploadNextFileMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq36;->b:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", compressContent=true, disableUploadWhenCallIsActiveProvider=false, dbCacheRecordsMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dbCacheRecordCountDropOnOverflow="

    const-string v2, ", dbReportFileSize="

    iget v3, p0, Lq36;->c:I

    iget v4, p0, Lq36;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", skipEventsFromDroppedCalls="

    const-string v2, ")"

    iget-boolean v3, p0, Lq36;->e:Z

    iget-boolean p0, p0, Lq36;->f:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
