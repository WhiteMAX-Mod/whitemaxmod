.class public final Lzog;
.super Lbpg;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lbpg;-><init>()V

    iput-wide p1, p0, Lzog;->b:J

    iput p3, p0, Lzog;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lzog;

    if-eqz v0, :cond_0

    check-cast p1, Lzog;

    iget-wide v0, p0, Lzog;->b:J

    iget-wide v2, p1, Lzog;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lzog;->c:I

    iget p1, p1, Lzog;->c:I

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

    iget-wide v0, p0, Lzog;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const v1, 0x2e9358

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lzog;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ShowQrCode(id="

    const-string v1, ", type=chat, qrCodeHeight="

    iget v2, p0, Lzog;->c:I

    iget-wide v3, p0, Lzog;->b:J

    invoke-static {v2, v3, v4, v0, v1}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
