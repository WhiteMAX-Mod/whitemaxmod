.class public final Lkbh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnah;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLnah;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lkbh;->a:Lnah;

    iput-wide p1, p0, Lkbh;->b:J

    iput-object p4, p0, Lkbh;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkbh;

    if-eqz v1, :cond_1

    check-cast p1, Lkbh;

    iget-object v1, p0, Lkbh;->a:Lnah;

    iget-object v2, p1, Lkbh;->a:Lnah;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lkbh;->b:J

    iget-wide v3, p1, Lkbh;->b:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object p0, p0, Lkbh;->c:Ljava/lang/String;

    iget-object p1, p1, Lkbh;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lkbh;->a:Lnah;

    invoke-virtual {v0}, Lnah;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lkbh;->b:J

    const/16 v3, 0x3c1

    invoke-static {v0, v3, v1, v2}, Lo36;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lkbh;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddReaction(selfReaction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkbh;->a:Lnah;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", msgLocalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkbh;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msgTime=0, effectLottieUrl="

    const-string v2, ", checkIsVisibleInWindow=false)"

    iget-object p0, p0, Lkbh;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
