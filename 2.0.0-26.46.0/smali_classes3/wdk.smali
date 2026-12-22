.class public final Lwdk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# static fields
.field public static final n:Lwdk;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lwdk;

    const/16 v17, 0x3ffe

    const/16 v16, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v0 .. v17}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V

    sput-object v0, Lwdk;->n:Lwdk;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJI)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-wide p1, p0, Lwdk;->a:J

    .line 109
    iput-wide p3, p0, Lwdk;->b:J

    .line 110
    iput-wide p5, p0, Lwdk;->c:J

    .line 111
    iput-object p7, p0, Lwdk;->d:Ljava/lang/String;

    .line 112
    iput-object p8, p0, Lwdk;->e:Ljava/lang/String;

    .line 113
    iput-object p9, p0, Lwdk;->f:Ljava/lang/String;

    .line 114
    iput p10, p0, Lwdk;->g:I

    .line 115
    iput p11, p0, Lwdk;->h:I

    .line 116
    iput-boolean p12, p0, Lwdk;->i:Z

    .line 117
    iput-boolean p13, p0, Lwdk;->j:Z

    .line 118
    iput-wide p14, p0, Lwdk;->k:J

    move/from16 p1, p16

    .line 119
    iput p1, p0, Lwdk;->l:I

    if-eqz p9, :cond_0

    .line 120
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f09080b

    goto :goto_0

    :cond_0
    if-eqz p8, :cond_1

    .line 121
    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f09080a

    goto :goto_0

    :cond_1
    const p1, 0x7f090809

    .line 122
    :goto_0
    iput p1, p0, Lwdk;->m:I

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJII)V
    .locals 21

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x2

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v7, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-wide v9, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v9, p5

    :goto_1
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p7

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p8

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p9

    :goto_4
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move v14, v2

    goto :goto_5

    :cond_5
    move/from16 v14, p10

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v15, v2

    goto :goto_6

    :cond_6
    move/from16 v15, p11

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    move/from16 v16, v2

    goto :goto_7

    :cond_7
    move/from16 v16, p12

    :goto_7
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_8

    move/from16 v17, v2

    goto :goto_8

    :cond_8
    move/from16 v17, p13

    :goto_8
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_9

    move-wide/from16 v18, p1

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p14

    :goto_9
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_a

    move/from16 v20, v2

    :goto_a
    move-object/from16 v4, p0

    move-wide/from16 v5, p1

    goto :goto_b

    :cond_a
    move/from16 v20, p16

    goto :goto_a

    :goto_b
    invoke-direct/range {v4 .. v20}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJI)V

    return-void
.end method

.method public static h(Lwdk;ZZI)Lwdk;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-wide v2, v0, Lwdk;->a:J

    move-wide v5, v2

    iget-wide v3, v0, Lwdk;->b:J

    move-wide v7, v5

    iget-wide v5, v0, Lwdk;->c:J

    move-wide v8, v7

    iget-object v7, v0, Lwdk;->d:Ljava/lang/String;

    move-wide v9, v8

    iget-object v8, v0, Lwdk;->e:Ljava/lang/String;

    move-wide v10, v9

    iget-object v9, v0, Lwdk;->f:Ljava/lang/String;

    move-wide v11, v10

    iget v10, v0, Lwdk;->g:I

    move-wide v12, v11

    iget v11, v0, Lwdk;->h:I

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lwdk;->i:Z

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lwdk;->j:Z

    goto :goto_1

    :cond_1
    move/from16 v1, p2

    :goto_1
    iget-wide v14, v0, Lwdk;->k:J

    iget v0, v0, Lwdk;->l:I

    move/from16 v16, v0

    new-instance v0, Lwdk;

    move-wide/from16 v17, v12

    move v13, v1

    move v12, v2

    move-wide/from16 v1, v17

    invoke-direct/range {v0 .. v16}, Lwdk;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZJI)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwdk;

    if-eqz v0, :cond_0

    check-cast p1, Lwdk;

    iget-wide v0, p0, Lwdk;->a:J

    iget-wide v2, p1, Lwdk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwdk;->b:J

    iget-wide v2, p1, Lwdk;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lwdk;->c:J

    iget-wide v2, p1, Lwdk;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lwdk;->d:Ljava/lang/String;

    iget-object v1, p1, Lwdk;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwdk;->e:Ljava/lang/String;

    iget-object v1, p1, Lwdk;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwdk;->f:Ljava/lang/String;

    iget-object v1, p1, Lwdk;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lwdk;->g:I

    iget v1, p1, Lwdk;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lwdk;->h:I

    iget v1, p1, Lwdk;->h:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lwdk;->i:Z

    iget-boolean v1, p1, Lwdk;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lwdk;->j:Z

    iget-boolean v1, p1, Lwdk;->j:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lwdk;->k:J

    iget-wide v2, p1, Lwdk;->k:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lwdk;->l:I

    iget p1, p1, Lwdk;->l:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lx6b;)Z
    .locals 2

    iget-wide v0, p0, Lwdk;->k:J

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lwdk;->k:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lwdk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lwdk;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lwdk;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lwdk;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwdk;->e:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lwdk;->f:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget v3, p0, Lwdk;->g:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v3, p0, Lwdk;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    add-int/lit16 v3, v3, 0x4d5

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lwdk;->i:Z

    invoke-static {v3, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lwdk;->j:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v3, p0, Lwdk;->k:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget p0, p0, Lwdk;->l:I

    if-eqz p0, :cond_3

    invoke-static {p0}, Lj76;->F(I)I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lwdk;->m:I

    return p0
.end method

.method public final m(Lx6b;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lwdk;

    if-eqz v0, :cond_0

    check-cast p1, Lwdk;

    iget-boolean p1, p1, Lwdk;->j:Z

    iget-boolean p0, p0, Lwdk;->j:Z

    if-eq p0, p1, :cond_0

    new-instance p0, Lvdk;

    invoke-direct {p0, p1}, Lvdk;-><init>(Z)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "StickerModel(id="

    const-string v1, ", setId="

    iget-wide v2, p0, Lwdk;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lwdk;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalSetId="

    const-string v2, ", previewUrl="

    iget-wide v3, p0, Lwdk;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", lottieUrl="

    const-string v2, ", videoUrl="

    iget-object v3, p0, Lwdk;->d:Ljava/lang/String;

    iget-object v4, p0, Lwdk;->e:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", markerType=0, width="

    const-string v2, ", height="

    iget v3, p0, Lwdk;->g:I

    iget-object v4, p0, Lwdk;->f:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lwdk;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", external=false, favorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwdk;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lwdk;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", itemId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lwdk;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwdk;->l:I

    invoke-static {p0}, Lv1j;->i(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
