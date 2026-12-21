.class public final Ldbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Lgbf;

.field public final g:B

.field public final h:B

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;Lgbf;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldbf;->a:I

    iput p2, p0, Ldbf;->b:I

    iput p3, p0, Ldbf;->c:I

    iput p4, p0, Ldbf;->d:I

    iput-object p5, p0, Ldbf;->e:Ljava/lang/String;

    iput-object p6, p0, Ldbf;->f:Lgbf;

    iput-byte p7, p0, Ldbf;->g:B

    iput-byte p8, p0, Ldbf;->h:B

    iput-object p9, p0, Ldbf;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ldbf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Ldbf;

    iget v0, p0, Ldbf;->a:I

    iget v1, p1, Ldbf;->a:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldbf;->b:I

    iget v1, p1, Ldbf;->b:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldbf;->c:I

    iget v1, p1, Ldbf;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldbf;->d:I

    iget v1, p1, Ldbf;->d:I

    if-ne v0, v1, :cond_1

    iget-byte v0, p0, Ldbf;->h:B

    iget-byte v1, p1, Ldbf;->h:B

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ldbf;->i:Ljava/lang/String;

    iget-object v1, p1, Ldbf;->i:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldbf;->f:Lgbf;

    iget-object v1, p1, Ldbf;->f:Lgbf;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte v0, p0, Ldbf;->g:B

    iget-byte v1, p1, Ldbf;->g:B

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldbf;->e:Ljava/lang/String;

    iget-object p1, p1, Ldbf;->e:Ljava/lang/String;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldbf;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldbf;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldbf;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldbf;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Ldbf;->h:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ldbf;->e:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ldbf;->f:Lgbf;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lgbf;->a:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v2, p0, Ldbf;->g:B

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldbf;->i:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", initialMaxDimension="

    const-string v1, ", maxBitrateK="

    const-string v2, "PeerVideoSettings{maxDimension="

    iget v3, p0, Ldbf;->a:I

    iget v4, p0, Ldbf;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxFrameRate="

    const-string v2, ", temporalLayersCount="

    iget v3, p0, Ldbf;->c:I

    iget v4, p0, Ldbf;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", degradationPreference=\'"

    const-string v2, "\', bitrateTable="

    iget-byte v3, p0, Ldbf;->h:B

    iget-object v4, p0, Ldbf;->e:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2, v0}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Ldbf;->f:Lgbf;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaAdaptationScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Ldbf;->g:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    iget-object p0, p0, Ldbf;->i:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
