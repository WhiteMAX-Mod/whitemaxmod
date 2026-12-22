.class public final Lbdh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwch;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Ljava/lang/Float;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lwch;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdh;->a:Lwch;

    iput p2, p0, Lbdh;->b:I

    iput p3, p0, Lbdh;->c:I

    iput p4, p0, Lbdh;->d:I

    iput-wide p5, p0, Lbdh;->e:J

    iput-boolean p7, p0, Lbdh;->f:Z

    iput p8, p0, Lbdh;->g:I

    iput p9, p0, Lbdh;->h:I

    iput p10, p0, Lbdh;->i:I

    iput p11, p0, Lbdh;->j:F

    iput-object p12, p0, Lbdh;->k:Ljava/lang/Float;

    iput-object p13, p0, Lbdh;->l:Ljava/lang/Integer;

    iput-object p14, p0, Lbdh;->m:Ljava/lang/Integer;

    iput-object p15, p0, Lbdh;->n:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lbdh;J)Lbdh;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lbdh;->a:Lwch;

    iget v2, v0, Lbdh;->b:I

    iget v3, v0, Lbdh;->c:I

    iget v4, v0, Lbdh;->d:I

    iget-boolean v7, v0, Lbdh;->f:Z

    iget v8, v0, Lbdh;->g:I

    iget v9, v0, Lbdh;->h:I

    iget v10, v0, Lbdh;->i:I

    iget v11, v0, Lbdh;->j:F

    iget-object v12, v0, Lbdh;->k:Ljava/lang/Float;

    iget-object v13, v0, Lbdh;->l:Ljava/lang/Integer;

    iget-object v14, v0, Lbdh;->m:Ljava/lang/Integer;

    iget-object v15, v0, Lbdh;->n:Ljava/lang/Integer;

    new-instance v0, Lbdh;

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v15}, Lbdh;-><init>(Lwch;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbdh;

    if-eqz v0, :cond_0

    check-cast p1, Lbdh;

    iget-object v0, p0, Lbdh;->a:Lwch;

    iget-object v1, p1, Lbdh;->a:Lwch;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->b:I

    iget v1, p1, Lbdh;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->c:I

    iget v1, p1, Lbdh;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->d:I

    iget v1, p1, Lbdh;->d:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lbdh;->e:J

    iget-wide v2, p1, Lbdh;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lbdh;->f:Z

    iget-boolean v1, p1, Lbdh;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->g:I

    iget v1, p1, Lbdh;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->h:I

    iget v1, p1, Lbdh;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->i:I

    iget v1, p1, Lbdh;->i:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbdh;->j:F

    iget v1, p1, Lbdh;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbdh;->k:Ljava/lang/Float;

    iget-object v1, p1, Lbdh;->k:Ljava/lang/Float;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbdh;->l:Ljava/lang/Integer;

    iget-object v1, p1, Lbdh;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbdh;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lbdh;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbdh;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lbdh;->n:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lbdh;->a:Lwch;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbdh;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lbdh;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lbdh;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lbdh;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lbdh;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lbdh;->g:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lbdh;->h:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lbdh;->i:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lbdh;->j:F

    invoke-static {v0, v2, v1}, Lsem;->m(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lbdh;->k:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lbdh;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbdh;->m:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lbdh;->n:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Quality("

    iget v1, p0, Lbdh;->b:I

    const-string v2, "x"

    iget v3, p0, Lbdh;->c:I

    const-string v4, "|"

    invoke-static {v0, v1, v2, v3, v4}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lbdh;->d:I

    iget-wide v2, p0, Lbdh;->e:J

    invoke-static {v0, v1, v4, v2, v3}, Lyr9;->H(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, "B|ioq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lbdh;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbdh;->a:Lwch;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
