.class public final Lrdk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Lru/ok/tamtam/models/stickers/StickerType;

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJIILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lru/ok/tamtam/models/stickers/StickerType;JLjava/lang/String;ZLru/ok/tamtam/models/stickers/StickerAuthorType;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrdk;->a:J

    iput-wide p3, p0, Lrdk;->b:J

    iput p5, p0, Lrdk;->c:I

    iput p6, p0, Lrdk;->d:I

    iput-object p7, p0, Lrdk;->e:Ljava/lang/String;

    iput-wide p8, p0, Lrdk;->f:J

    iput-object p10, p0, Lrdk;->g:Ljava/lang/String;

    iput-object p11, p0, Lrdk;->h:Ljava/lang/String;

    iput-object p12, p0, Lrdk;->i:Ljava/lang/String;

    iput-object p13, p0, Lrdk;->j:Ljava/util/List;

    iput-object p14, p0, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    move-wide p1, p15

    iput-wide p1, p0, Lrdk;->l:J

    move-object/from16 p1, p17

    iput-object p1, p0, Lrdk;->m:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lrdk;->n:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrdk;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lrdk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lrdk;

    iget-wide v3, p0, Lrdk;->a:J

    iget-wide v5, p1, Lrdk;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lrdk;->b:J

    iget-wide v5, p1, Lrdk;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lrdk;->c:I

    iget v3, p1, Lrdk;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lrdk;->d:I

    iget v3, p1, Lrdk;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lrdk;->e:Ljava/lang/String;

    iget-object v3, p1, Lrdk;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lrdk;->f:J

    iget-wide v5, p1, Lrdk;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lrdk;->g:Ljava/lang/String;

    iget-object v3, p1, Lrdk;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lrdk;->h:Ljava/lang/String;

    iget-object v3, p1, Lrdk;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lrdk;->i:Ljava/lang/String;

    iget-object v3, p1, Lrdk;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lrdk;->j:Ljava/util/List;

    iget-object v3, p1, Lrdk;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    iget-object v3, p1, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lrdk;->l:J

    iget-wide v5, p1, Lrdk;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lrdk;->m:Ljava/lang/String;

    iget-object v3, p1, Lrdk;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lrdk;->n:Z

    iget-boolean v3, p1, Lrdk;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    iget-object v3, p1, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lrdk;->p:Ljava/lang/String;

    iget-object p1, p1, Lrdk;->p:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v0, p0, Lrdk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lrdk;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lrdk;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lrdk;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lrdk;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lrdk;->f:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lrdk;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrdk;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrdk;->i:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrdk;->j:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lrdk;->l:J

    invoke-static {v3, v1, v4, v5}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v3, p0, Lrdk;->m:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lrdk;->n:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-object v3, p0, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lrdk;->p:Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_5
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StickerEntity(id="

    const-string v1, ", stickerId="

    iget-wide v2, p0, Lrdk;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", width="

    iget-wide v2, p0, Lrdk;->b:J

    iget v4, p0, Lrdk;->c:I

    invoke-static {v0, v2, v3, v1, v4}, Lyr9;->I(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrdk;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrdk;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", updateTime="

    const-string v2, ", mp4Url="

    iget-wide v3, p0, Lrdk;->f:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", firstUrl="

    const-string v2, ", previewUrl="

    iget-object v3, p0, Lrdk;->g:Ljava/lang/String;

    iget-object v4, p0, Lrdk;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lrdk;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrdk;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stickerType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrdk;->k:Lru/ok/tamtam/models/stickers/StickerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lrdk;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lottieUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrdk;->m:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lrdk;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", authorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrdk;->o:Lru/ok/tamtam/models/stickers/StickerAuthorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrdk;->p:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
