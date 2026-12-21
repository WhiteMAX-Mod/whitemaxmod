.class public final Ln5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/List;

.field public final j:Lru/ok/tamtam/models/stickers/StickerType;

.field public final k:J

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll5k;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Ll5k;->a:J

    iput-wide v0, p0, Ln5k;->a:J

    iget v0, p1, Ll5k;->b:I

    iput v0, p0, Ln5k;->b:I

    iget v0, p1, Ll5k;->c:I

    iput v0, p0, Ln5k;->c:I

    iget-object v0, p1, Ll5k;->d:Ljava/lang/String;

    iput-object v0, p0, Ln5k;->d:Ljava/lang/String;

    iget-wide v0, p1, Ll5k;->e:J

    iput-wide v0, p0, Ln5k;->e:J

    iget-object v0, p1, Ll5k;->f:Ljava/lang/String;

    iput-object v0, p0, Ln5k;->f:Ljava/lang/String;

    iget-object v0, p1, Ll5k;->g:Ljava/lang/String;

    iput-object v0, p0, Ln5k;->g:Ljava/lang/String;

    iget-object v0, p1, Ll5k;->h:Ljava/lang/String;

    iput-object v0, p0, Ln5k;->h:Ljava/lang/String;

    iget-object v0, p1, Ll5k;->i:Ljava/util/List;

    iput-object v0, p0, Ln5k;->i:Ljava/util/List;

    iget-object v0, p1, Ll5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iput-object v0, p0, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-wide v0, p1, Ll5k;->k:J

    iput-wide v0, p0, Ln5k;->k:J

    iget-object v0, p1, Ll5k;->l:Ljava/lang/String;

    iput-object v0, p0, Ln5k;->l:Ljava/lang/String;

    iget-boolean v0, p1, Ll5k;->m:Z

    iput-boolean v0, p0, Ln5k;->m:Z

    iget-object v0, p1, Ll5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iput-object v0, p0, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p1, p1, Ll5k;->o:Ljava/lang/String;

    iput-object p1, p0, Ln5k;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_15

    const-class v2, Ln5k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_15

    check-cast p1, Ln5k;

    iget-wide v2, p0, Ln5k;->a:J

    iget-wide v4, p1, Ln5k;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    return v1

    :cond_1
    iget v2, p0, Ln5k;->b:I

    iget v3, p1, Ln5k;->b:I

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    iget v2, p0, Ln5k;->c:I

    iget v3, p1, Ln5k;->c:I

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-wide v2, p0, Ln5k;->e:J

    iget-wide v4, p1, Ln5k;->e:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p0, Ln5k;->k:J

    iget-wide v4, p1, Ln5k;->k:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Ln5k;->m:Z

    iget-boolean v3, p1, Ln5k;->m:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-object v2, p1, Ln5k;->d:Ljava/lang/String;

    iget-object v3, p0, Ln5k;->d:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_0

    :cond_7
    if-eqz v2, :cond_8

    :goto_0
    return v1

    :cond_8
    iget-object v2, p1, Ln5k;->f:Ljava/lang/String;

    iget-object v3, p0, Ln5k;->f:Ljava/lang/String;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_a

    :goto_1
    return v1

    :cond_a
    iget-object v2, p1, Ln5k;->g:Ljava/lang/String;

    iget-object v3, p0, Ln5k;->g:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_2

    :cond_b
    if-eqz v2, :cond_c

    :goto_2
    return v1

    :cond_c
    iget-object v2, p1, Ln5k;->h:Ljava/lang/String;

    iget-object v3, p0, Ln5k;->h:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_3

    :cond_d
    if-eqz v2, :cond_e

    :goto_3
    return v1

    :cond_e
    iget-object v2, p1, Ln5k;->i:Ljava/util/List;

    iget-object v3, p0, Ln5k;->i:Ljava/util/List;

    if-eqz v3, :cond_f

    invoke-interface {v3, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_4

    :cond_f
    if-eqz v2, :cond_10

    :goto_4
    return v1

    :cond_10
    iget-object v2, p0, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    iget-object v3, p1, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    if-eq v2, v3, :cond_11

    return v1

    :cond_11
    iget-object v2, p1, Ln5k;->l:Ljava/lang/String;

    iget-object v3, p0, Ln5k;->l:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_5

    :cond_12
    if-eqz v2, :cond_13

    :goto_5
    return v1

    :cond_13
    iget-object v2, p0, Ln5k;->o:Ljava/lang/String;

    iget-object v3, p1, Ln5k;->o:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    return v1

    :cond_14
    iget-object p0, p0, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object p1, p1, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    if-ne p0, p1, :cond_15

    return v0

    :cond_15
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Ln5k;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln5k;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ln5k;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v3, p0, Ln5k;->d:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Ln5k;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v3, v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ln5k;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ln5k;->g:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ln5k;->h:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ln5k;->i:Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_4
    move v3, v1

    :goto_4
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v1

    :goto_5
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-wide v3, p0, Ln5k;->k:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v2, v3

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Ln5k;->l:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_6

    :cond_6
    move v2, v1

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Ln5k;->m:Z

    add-int/2addr v0, v2

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v2, p0, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_7

    :cond_7
    move v2, v1

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ln5k;->o:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Ln5k;->i:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ln5k;->j:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ln5k;->n:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Sticker{id="

    const-string v4, ", width="

    iget v5, p0, Ln5k;->b:I

    iget-wide v6, p0, Ln5k;->a:J

    invoke-static {v5, v6, v7, v3, v4}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", height="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Ln5k;->c:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", url=\'"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Ln5k;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\', updateTime="

    const-string v5, ", mp4Url=\'"

    iget-wide v6, p0, Ln5k;->e:J

    invoke-static {v3, v4, v6, v7, v5}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v4, "\', firstUrl=\'"

    const-string v5, "\', previewUrl=\'"

    iget-object v6, p0, Ln5k;->f:Ljava/lang/String;

    iget-object v7, p0, Ln5k;->g:Ljava/lang/String;

    invoke-static {v3, v6, v4, v7, v5}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "\', tags="

    const-string v5, ", stickerType="

    iget-object v6, p0, Ln5k;->h:Ljava/lang/String;

    invoke-static {v3, v6, v4, v0, v5}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", external=false, setId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ln5k;->k:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lottieUrl=\'"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ln5k;->l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', audio="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ln5k;->m:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", photoAttach=null, stickerAuthorType="

    const-string v1, ", videoUrl=\'"

    iget-object p0, p0, Ln5k;->o:Ljava/lang/String;

    invoke-static {v3, v0, v2, v1, p0}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\'}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
