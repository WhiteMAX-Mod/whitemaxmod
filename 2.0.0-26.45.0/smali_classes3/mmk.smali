.class public final Lmmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwlk;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:Lqtk;

.field public final l:I


# direct methods
.method public constructor <init>(JJIJFFFFFFLqtk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmmk;->a:J

    iput-wide p3, p0, Lmmk;->b:J

    iput p5, p0, Lmmk;->c:I

    iput-wide p6, p0, Lmmk;->d:J

    iput p8, p0, Lmmk;->e:F

    iput p9, p0, Lmmk;->f:F

    iput p10, p0, Lmmk;->g:F

    iput p11, p0, Lmmk;->h:F

    iput p12, p0, Lmmk;->i:F

    iput p13, p0, Lmmk;->j:F

    iput-object p14, p0, Lmmk;->k:Lqtk;

    iput p15, p0, Lmmk;->l:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lmmk;->a:J

    return-wide v0
.end method

.method public final b()F
    .locals 0

    iget p0, p0, Lmmk;->j:F

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmmk;->b:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lmmk;->d:J

    return-wide v0
.end method

.method public final e()Lqtk;
    .locals 0

    iget-object p0, p0, Lmmk;->k:Lqtk;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmmk;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmmk;

    iget-wide v3, p0, Lmmk;->a:J

    iget-wide v5, p1, Lmmk;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lmmk;->b:J

    iget-wide v5, p1, Lmmk;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmmk;->c:I

    iget v3, p1, Lmmk;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lmmk;->d:J

    iget-wide v5, p1, Lmmk;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lmmk;->e:F

    iget v3, p1, Lmmk;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lmmk;->f:F

    iget v3, p1, Lmmk;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lmmk;->g:F

    iget v3, p1, Lmmk;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lmmk;->h:F

    iget v3, p1, Lmmk;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lmmk;->i:F

    iget v3, p1, Lmmk;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lmmk;->j:F

    iget v3, p1, Lmmk;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lmmk;->k:Lqtk;

    iget-object v3, p1, Lmmk;->k:Lqtk;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget p0, p0, Lmmk;->l:I

    iget p1, p1, Lmmk;->l:I

    if-eq p0, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()F
    .locals 0

    iget p0, p0, Lmmk;->h:F

    return p0
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lmmk;->g:F

    return p0
.end method

.method public final getPosition()I
    .locals 0

    iget p0, p0, Lmmk;->c:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lmmk;->l:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lmmk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmmk;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lmmk;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lmmk;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lmmk;->e:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmmk;->f:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmmk;->g:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmmk;->h:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmmk;->i:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Lmmk;->j:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object v2, p0, Lmmk;->k:Lqtk;

    invoke-virtual {v2}, Lqtk;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lmmk;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final i()F
    .locals 0

    iget p0, p0, Lmmk;->e:F

    return p0
.end method

.method public final j()F
    .locals 0

    iget p0, p0, Lmmk;->f:F

    return p0
.end method

.method public final k()F
    .locals 0

    iget p0, p0, Lmmk;->i:F

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StoryDraftStickerPostLayerEntity(draftId="

    const-string v1, ", layerId="

    iget-wide v2, p0, Lmmk;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", position="

    iget-wide v2, p0, Lmmk;->b:J

    iget v4, p0, Lmmk;->c:I

    invoke-static {v0, v2, v3, v1, v4}, Ls19;->J(Ljava/lang/StringBuilder;JLjava/lang/String;I)V

    const-string v1, ", messageId="

    const-string v2, ", translationX="

    iget-wide v3, p0, Lmmk;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", translationY="

    const-string v2, ", scale="

    iget v3, p0, Lmmk;->e:F

    iget v4, p0, Lmmk;->f:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", rotation="

    const-string v2, ", width="

    iget v3, p0, Lmmk;->g:F

    iget v4, p0, Lmmk;->h:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", post="

    iget v3, p0, Lmmk;->i:F

    iget v4, p0, Lmmk;->j:F

    invoke-static {v0, v3, v1, v4, v2}, Ls19;->H(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    iget-object v1, p0, Lmmk;->k:Lqtk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lmmk;->l:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
