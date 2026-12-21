.class public final Lzam;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Lwbm;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:F

.field public final f:J

.field public final g:Ltfm;

.field public final h:Ltem;

.field public final i:Lkfm;

.field public final j:J

.field public final k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltfm;->b:Ltfm;

    return-void
.end method

.method public constructor <init>(Lyam;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lyam;->a:Lwbm;

    iput-object v0, p0, Lzam;->a:Lwbm;

    iget-object v0, p1, Lyam;->b:Ljava/lang/String;

    iput-object v0, p0, Lzam;->b:Ljava/lang/String;

    iget-object v0, p1, Lyam;->c:Ljava/lang/String;

    iput-object v0, p0, Lzam;->c:Ljava/lang/String;

    iget-object v0, p1, Lyam;->d:Ljava/lang/String;

    iput-object v0, p0, Lzam;->d:Ljava/lang/String;

    iget v0, p1, Lyam;->e:F

    iput v0, p0, Lzam;->e:F

    iget-wide v0, p1, Lyam;->f:J

    iput-wide v0, p0, Lzam;->f:J

    iget-object v0, p1, Lyam;->g:Ltfm;

    iput-object v0, p0, Lzam;->g:Ltfm;

    iget-object v0, p1, Lyam;->h:Ltem;

    iput-object v0, p0, Lzam;->h:Ltem;

    iget-object v0, p1, Lyam;->i:Lkfm;

    iput-object v0, p0, Lzam;->i:Lkfm;

    iget-wide v0, p1, Lyam;->j:J

    iput-wide v0, p0, Lzam;->j:J

    iget-boolean p1, p1, Lyam;->k:Z

    iput-boolean p1, p0, Lzam;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lzam;->g:Ltfm;

    sget-object v1, Ltfm;->d:Ltfm;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lzam;->h:Ltem;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lyam;
    .locals 3

    new-instance v0, Lyam;

    invoke-direct {v0}, Lyam;-><init>()V

    iget-object v1, p0, Lzam;->a:Lwbm;

    iput-object v1, v0, Lyam;->a:Lwbm;

    iget-object v1, p0, Lzam;->b:Ljava/lang/String;

    iput-object v1, v0, Lyam;->b:Ljava/lang/String;

    iget-object v1, p0, Lzam;->c:Ljava/lang/String;

    iput-object v1, v0, Lyam;->c:Ljava/lang/String;

    iget-object v1, p0, Lzam;->d:Ljava/lang/String;

    iput-object v1, v0, Lyam;->d:Ljava/lang/String;

    iget-object v1, p0, Lzam;->h:Ltem;

    iput-object v1, v0, Lyam;->h:Ltem;

    iget-object v1, p0, Lzam;->i:Lkfm;

    iput-object v1, v0, Lyam;->i:Lkfm;

    iget-object v1, p0, Lzam;->g:Ltfm;

    iput-object v1, v0, Lyam;->g:Ltfm;

    iget-wide v1, p0, Lzam;->f:J

    iput-wide v1, v0, Lyam;->f:J

    iget v1, p0, Lzam;->e:F

    iput v1, v0, Lyam;->e:F

    iget-wide v1, p0, Lzam;->j:J

    iput-wide v1, v0, Lyam;->j:J

    iget-boolean p0, p0, Lzam;->k:Z

    iput-boolean p0, v0, Lyam;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_c

    const/4 v0, 0x0

    if-eqz p1, :cond_d

    const-class v1, Lzam;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v1, v2, :cond_d

    check-cast p1, Lzam;

    iget v1, p1, Lzam;->e:F

    iget v2, p0, Lzam;->e:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, p0, Lzam;->f:J

    iget-wide v3, p1, Lzam;->f:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-wide v1, p0, Lzam;->j:J

    iget-wide v3, p1, Lzam;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_d

    iget-object v1, p1, Lzam;->a:Lwbm;

    iget-object v2, p0, Lzam;->a:Lwbm;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lwbm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_d

    :cond_1
    iget-object v1, p1, Lzam;->b:Ljava/lang/String;

    iget-object v2, p0, Lzam;->b:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_2
    if-nez v1, :cond_d

    :cond_3
    iget-object v1, p1, Lzam;->c:Ljava/lang/String;

    iget-object v2, p0, Lzam;->c:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_0

    :cond_4
    if-nez v1, :cond_d

    :cond_5
    iget-object v1, p1, Lzam;->d:Ljava/lang/String;

    iget-object v2, p0, Lzam;->d:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_0

    :cond_6
    if-nez v1, :cond_d

    :cond_7
    iget-object v1, p0, Lzam;->g:Ltfm;

    iget-object v2, p1, Lzam;->g:Ltfm;

    if-ne v1, v2, :cond_d

    iget-object v1, p1, Lzam;->h:Ltem;

    iget-object v2, p0, Lzam;->h:Ltem;

    if-eqz v2, :cond_8

    if-eq v2, v1, :cond_9

    return v0

    :cond_8
    if-nez v1, :cond_d

    :cond_9
    iget-object v1, p1, Lzam;->i:Lkfm;

    iget-object v2, p0, Lzam;->i:Lkfm;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lkfm;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_a
    if-nez v1, :cond_d

    :cond_b
    iget-boolean p0, p0, Lzam;->k:Z

    iget-boolean p1, p1, Lzam;->k:Z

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

    iget-object v1, p0, Lzam;->a:Lwbm;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lwbm;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->c:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->d:Ljava/lang/String;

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

    iget v3, p0, Lzam;->e:F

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

    iget-wide v2, p0, Lzam;->f:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->g:Ltfm;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_5

    :cond_5
    move v2, v0

    :goto_5
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->h:Ltem;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v0

    :goto_6
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lzam;->i:Lkfm;

    if-eqz v2, :cond_7

    iget v0, v2, Lkfm;->a:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    :cond_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lzam;->k:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lzam;->j:J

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

    iget-object v1, p0, Lzam;->a:Lwbm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preparedPath=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    const-string v2, "*****"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lzam;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', fileName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lzam;->c:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uploadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lr1i;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lzam;->d:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', uploadProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzam;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", totalBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzam;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uploadStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzam;->g:Ltfm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzam;->h:Ltem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uploadServerFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzam;->i:Lkfm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTransload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzam;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", createdTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lzam;->j:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lip5;->o(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
