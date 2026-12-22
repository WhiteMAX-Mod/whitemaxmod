.class public final Lujm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lqkm;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:J

.field public final g:Lkom;

.field public final h:Lknm;

.field public final i:Lbom;

.field public final j:J

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkom;->b:Lkom;

    return-void
.end method

.method public constructor <init>(Ltjm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ltjm;->a:Lqkm;

    iput-object v0, p0, Lujm;->a:Lqkm;

    iget-object v0, p1, Ltjm;->b:Ljava/lang/String;

    iput-object v0, p0, Lujm;->b:Ljava/lang/String;

    iget-object v0, p1, Ltjm;->c:Ljava/lang/String;

    iput-object v0, p0, Lujm;->c:Ljava/lang/String;

    iget-object v0, p1, Ltjm;->d:Ljava/lang/String;

    iput-object v0, p0, Lujm;->d:Ljava/lang/String;

    iget v0, p1, Ltjm;->e:F

    iput v0, p0, Lujm;->e:F

    iget-wide v0, p1, Ltjm;->f:J

    iput-wide v0, p0, Lujm;->f:J

    iget-object v0, p1, Ltjm;->g:Lkom;

    iput-object v0, p0, Lujm;->g:Lkom;

    iget-object v0, p1, Ltjm;->h:Lknm;

    iput-object v0, p0, Lujm;->h:Lknm;

    iget-object v0, p1, Ltjm;->i:Lbom;

    iput-object v0, p0, Lujm;->i:Lbom;

    iget-wide v0, p1, Ltjm;->j:J

    iput-wide v0, p0, Lujm;->j:J

    iget-boolean p1, p1, Ltjm;->k:Z

    iput-boolean p1, p0, Lujm;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lujm;->g:Lkom;

    sget-object v1, Lkom;->d:Lkom;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lujm;->h:Lknm;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ltjm;
    .locals 3

    new-instance v0, Ltjm;

    invoke-direct {v0}, Ltjm;-><init>()V

    iget-object v1, p0, Lujm;->a:Lqkm;

    iput-object v1, v0, Ltjm;->a:Lqkm;

    iget-object v1, p0, Lujm;->b:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->b:Ljava/lang/String;

    iget-object v1, p0, Lujm;->c:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->c:Ljava/lang/String;

    iget-object v1, p0, Lujm;->d:Ljava/lang/String;

    iput-object v1, v0, Ltjm;->d:Ljava/lang/String;

    iget-object v1, p0, Lujm;->h:Lknm;

    iput-object v1, v0, Ltjm;->h:Lknm;

    iget-object v1, p0, Lujm;->i:Lbom;

    iput-object v1, v0, Ltjm;->i:Lbom;

    iget-object v1, p0, Lujm;->g:Lkom;

    iput-object v1, v0, Ltjm;->g:Lkom;

    iget-wide v1, p0, Lujm;->f:J

    iput-wide v1, v0, Ltjm;->f:J

    iget v1, p0, Lujm;->e:F

    iput v1, v0, Ltjm;->e:F

    iget-wide v1, p0, Lujm;->j:J

    iput-wide v1, v0, Ltjm;->j:J

    iget-boolean p0, p0, Lujm;->k:Z

    iput-boolean p0, v0, Ltjm;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_c

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    const-class v1, Lujm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_d

    check-cast p1, Lujm;

    iget v1, p1, Lujm;->e:F

    iget v2, p0, Lujm;->e:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, p0, Lujm;->f:J

    iget-wide v3, p1, Lujm;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-wide v1, p0, Lujm;->j:J

    iget-wide v3, p1, Lujm;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, p1, Lujm;->a:Lqkm;

    iget-object v2, p0, Lujm;->a:Lqkm;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lqkm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_d

    :cond_1
    iget-object v1, p1, Lujm;->b:Ljava/lang/String;

    iget-object v2, p0, Lujm;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_d

    :cond_3
    iget-object v1, p1, Lujm;->c:Ljava/lang/String;

    iget-object v2, p0, Lujm;->c:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    if-nez v1, :cond_d

    :cond_5
    iget-object v1, p1, Lujm;->d:Ljava/lang/String;

    iget-object v2, p0, Lujm;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_6
    if-nez v1, :cond_d

    :cond_7
    iget-object v1, p0, Lujm;->g:Lkom;

    iget-object v2, p1, Lujm;->g:Lkom;

    if-ne v1, v2, :cond_d

    iget-object v1, p1, Lujm;->h:Lknm;

    iget-object v2, p0, Lujm;->h:Lknm;

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_9

    return v0

    :cond_8
    if-nez v1, :cond_d

    :cond_9
    iget-object v1, p1, Lujm;->i:Lbom;

    iget-object v2, p0, Lujm;->i:Lbom;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lbom;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_a
    if-nez v1, :cond_d

    :cond_b
    iget-boolean p0, p0, Lujm;->k:Z

    iget-boolean p1, p1, Lujm;->k:Z

    if-ne p0, p1, :cond_d

    :cond_c
    const/4 p0, 0x1

    return p0

    :cond_d
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lujm;->a:Lqkm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lqkm;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->d:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    iget v3, p0, Lujm;->e:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lujm;->f:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->g:Lkom;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->h:Lknm;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lujm;->i:Lbom;

    if-eqz v2, :cond_7

    iget v0, v2, Lbom;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lujm;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lujm;->j:J

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int p0, v2

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Upload{uploadData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lujm;->a:Lqkm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preparedPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    const-string v2, "*****"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lujm;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lujm;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uploadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lujm;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uploadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lujm;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lujm;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uploadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lujm;->g:Lkom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lujm;->h:Lknm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadServerFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lujm;->i:Lbom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTransload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lujm;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lujm;->j:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lhu5;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
