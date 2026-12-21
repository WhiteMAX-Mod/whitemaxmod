.class public final Li6k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:F

.field public final c:F

.field public final d:J

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lqtk;

.field public final j:Lp6k;


# direct methods
.method public constructor <init>(JFFJFFFFLqtk;Lp6k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li6k;->a:J

    iput p3, p0, Li6k;->b:F

    iput p4, p0, Li6k;->c:F

    iput-wide p5, p0, Li6k;->d:J

    iput p7, p0, Li6k;->e:F

    iput p8, p0, Li6k;->f:F

    iput p9, p0, Li6k;->g:F

    iput p10, p0, Li6k;->h:F

    iput-object p11, p0, Li6k;->i:Lqtk;

    iput-object p12, p0, Li6k;->j:Lp6k;

    return-void
.end method

.method public static a(Li6k;FFFFLqtk;Lp6k;I)Li6k;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p7

    iget-wide v2, v0, Li6k;->a:J

    move-wide v4, v2

    iget v3, v0, Li6k;->b:F

    move-wide v5, v4

    iget v4, v0, Li6k;->c:F

    move-wide v7, v5

    iget-wide v5, v0, Li6k;->d:J

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_0

    iget v2, v0, Li6k;->e:F

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_1

    iget v9, v0, Li6k;->f:F

    goto :goto_1

    :cond_1
    move/from16 v9, p2

    :goto_1
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_2

    iget v10, v0, Li6k;->g:F

    goto :goto_2

    :cond_2
    move/from16 v10, p3

    :goto_2
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_3

    iget v11, v0, Li6k;->h:F

    goto :goto_3

    :cond_3
    move/from16 v11, p4

    :goto_3
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_4

    iget-object v12, v0, Li6k;->i:Lqtk;

    goto :goto_4

    :cond_4
    move-object/from16 v12, p5

    :goto_4
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_5

    iget-object v0, v0, Li6k;->j:Lp6k;

    goto :goto_5

    :cond_5
    move-object/from16 v0, p6

    :goto_5
    new-instance v1, Li6k;

    move-object v13, v12

    move-object v12, v0

    move-object v0, v1

    move-wide v14, v7

    move v7, v2

    move-wide v1, v14

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v13

    invoke-direct/range {v0 .. v12}, Li6k;-><init>(JFFJFFFFLqtk;Lp6k;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Li6k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Li6k;

    iget-wide v3, p0, Li6k;->a:J

    iget-wide v5, p1, Li6k;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Li6k;->b:F

    iget v3, p1, Li6k;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Li6k;->c:F

    iget v3, p1, Li6k;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Li6k;->d:J

    iget-wide v5, p1, Li6k;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Li6k;->e:F

    iget v3, p1, Li6k;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Li6k;->f:F

    iget v3, p1, Li6k;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Li6k;->g:F

    iget v3, p1, Li6k;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Li6k;->h:F

    iget v3, p1, Li6k;->h:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Li6k;->i:Lqtk;

    iget-object v3, p1, Li6k;->i:Lqtk;

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Li6k;->j:Lp6k;

    iget-object p1, p1, Li6k;->j:Lp6k;

    if-eq p0, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Li6k;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Li6k;->b:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Li6k;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-wide v2, p0, Li6k;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Li6k;->e:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Li6k;->f:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Li6k;->g:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget v2, p0, Li6k;->h:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-object v2, p0, Li6k;->i:Lqtk;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lqtk;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Li6k;->j:Lp6k;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StickerPostLayerState(messageId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Li6k;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Li6k;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", translationX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Li6k;->h:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", post="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li6k;->i:Lqtk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", style="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li6k;->j:Lp6k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
