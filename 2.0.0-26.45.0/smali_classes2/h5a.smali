.class public final Lh5a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:B

.field public final g:B

.field public final h:J

.field public final i:Ljava/lang/Long;

.field public final j:Ljava/lang/String;

.field public final k:B


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;BBJLjava/lang/Long;Ljava/lang/String;B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5a;->a:Ljava/lang/String;

    iput-object p2, p0, Lh5a;->b:Ljava/lang/String;

    iput p3, p0, Lh5a;->c:I

    iput-object p4, p0, Lh5a;->d:Ljava/lang/String;

    iput-object p5, p0, Lh5a;->e:Ljava/lang/String;

    iput-byte p6, p0, Lh5a;->f:B

    iput-byte p7, p0, Lh5a;->g:B

    iput-wide p8, p0, Lh5a;->h:J

    iput-object p10, p0, Lh5a;->i:Ljava/lang/Long;

    iput-object p11, p0, Lh5a;->j:Ljava/lang/String;

    iput-byte p12, p0, Lh5a;->k:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lh5a;

    if-eqz v0, :cond_0

    check-cast p1, Lh5a;

    iget-object v0, p0, Lh5a;->a:Ljava/lang/String;

    iget-object v1, p1, Lh5a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh5a;->b:Ljava/lang/String;

    iget-object v1, p1, Lh5a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lh5a;->c:I

    iget v1, p1, Lh5a;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lh5a;->d:Ljava/lang/String;

    iget-object v1, p1, Lh5a;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh5a;->e:Ljava/lang/String;

    iget-object v1, p1, Lh5a;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte v0, p0, Lh5a;->f:B

    iget-byte v1, p1, Lh5a;->f:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lh5a;->g:B

    iget-byte v1, p1, Lh5a;->g:B

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lh5a;->h:J

    iget-wide v2, p1, Lh5a;->h:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh5a;->i:Ljava/lang/Long;

    iget-object v1, p1, Lh5a;->i:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh5a;->j:Ljava/lang/String;

    iget-object v1, p1, Lh5a;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-byte p0, p0, Lh5a;->k:B

    iget-byte p1, p1, Lh5a;->k:B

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

    iget-object v0, p0, Lh5a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lh5a;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget v2, p0, Lh5a;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lh5a;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh5a;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-byte v3, p0, Lh5a;->f:B

    invoke-static {v3}, Ljava/lang/Byte;->hashCode(B)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-byte v0, p0, Lh5a;->g:B

    invoke-static {v0}, Ljava/lang/Byte;->hashCode(B)I

    move-result v0

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    sget-object v3, Ljb7;->b:Lu01;

    iget-wide v3, p0, Lh5a;->h:J

    invoke-static {v0, v1, v3, v4}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lh5a;->i:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lh5a;->j:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-byte p0, p0, Lh5a;->k:B

    invoke-static {p0}, Ljava/lang/Byte;->hashCode(B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lh5a;->h:J

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", title="

    const-string v2, ", settings="

    const-string v3, "InformerBanner(id="

    iget-object v4, p0, Lh5a;->a:Ljava/lang/String;

    iget-object v5, p0, Lh5a;->b:Ljava/lang/String;

    invoke-static {v3, v4, v1, v5, v2}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", description="

    const-string v3, ", buttonText="

    iget v4, p0, Lh5a;->c:I

    iget-object v5, p0, Lh5a;->d:Ljava/lang/String;

    invoke-static {v4, v2, v5, v3, v1}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", priority="

    const-string v3, ", repeat="

    iget-byte v4, p0, Lh5a;->f:B

    iget-object v5, p0, Lh5a;->e:Ljava/lang/String;

    invoke-static {v4, v5, v2, v3, v1}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ", rerun="

    const-string v3, ", animojiId="

    iget-byte v4, p0, Lh5a;->g:B

    invoke-static {v4, v2, v0, v3, v1}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Lh5a;->i:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lh5a;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-byte p0, p0, Lh5a;->k:B

    invoke-static {p0, v0, v1}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
