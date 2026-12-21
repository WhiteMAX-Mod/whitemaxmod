.class public final Lynk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwnk;


# instance fields
.field public final a:Lmsa;

.field public final b:Ljava/lang/String;

.field public final c:B


# direct methods
.method public constructor <init>(Lmsa;Ljava/lang/String;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynk;->a:Lmsa;

    iput-object p2, p0, Lynk;->b:Ljava/lang/String;

    iput-byte p3, p0, Lynk;->c:B

    return-void
.end method


# virtual methods
.method public final a()Lmsa;
    .locals 0

    iget-object p0, p0, Lynk;->a:Lmsa;

    return-object p0
.end method

.method public final b()B
    .locals 0

    iget-byte p0, p0, Lynk;->c:B

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lynk;

    if-eqz v0, :cond_1

    check-cast p1, Lynk;

    iget-object v0, p0, Lynk;->a:Lmsa;

    iget-object v1, p1, Lynk;->a:Lmsa;

    invoke-virtual {v0, v1}, Lmsa;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lynk;->b:Ljava/lang/String;

    iget-object v1, p1, Lynk;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte p0, p0, Lynk;->c:B

    iget-byte p1, p1, Lynk;->c:B

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lynk;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lynk;->a:Lmsa;

    invoke-virtual {v0}, Lmsa;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lynk;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-byte p0, p0, Lynk;->c:B

    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lynk;->c:B

    const-string v1, "LinkCheckResultModel(value="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "StickerPost(coordinates="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lynk;->a:Lmsa;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", url="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lynk;->b:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", checkResult="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
