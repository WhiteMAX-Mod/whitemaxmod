.class public final Lyoe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lswh;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lswh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyoe;->a:I

    iput-object p2, p0, Lyoe;->b:Ljava/lang/String;

    iput-object p3, p0, Lyoe;->c:Ljava/lang/String;

    iput-object p4, p0, Lyoe;->d:Lswh;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lyoe;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lyoe;

    if-eqz v0, :cond_0

    check-cast p1, Lyoe;

    iget v0, p0, Lyoe;->a:I

    iget v1, p1, Lyoe;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lyoe;->b:Ljava/lang/String;

    iget-object v1, p1, Lyoe;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyoe;->c:Ljava/lang/String;

    iget-object v1, p1, Lyoe;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyoe;->d:Lswh;

    iget-object p1, p1, Lyoe;->d:Lswh;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lyoe;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lyoe;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lyoe;->c:Ljava/lang/String;

    invoke-static {v0, v3, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lyoe;->d:Lswh;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", responseMessage="

    const-string v1, ", responseBody="

    const-string v2, "InvalidResponseCodeInfo(responseCode="

    iget v3, p0, Lyoe;->a:I

    iget-object v4, p0, Lyoe;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lhlh;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lyoe;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", responseInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lyoe;->d:Lswh;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
