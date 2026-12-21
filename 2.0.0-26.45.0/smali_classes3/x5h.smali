.class public final Lx5h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls5h;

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
.method public constructor <init>(Ls5h;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5h;->a:Ls5h;

    iput p2, p0, Lx5h;->b:I

    iput p3, p0, Lx5h;->c:I

    iput p4, p0, Lx5h;->d:I

    iput-wide p5, p0, Lx5h;->e:J

    iput-boolean p7, p0, Lx5h;->f:Z

    iput p8, p0, Lx5h;->g:I

    iput p9, p0, Lx5h;->h:I

    iput p10, p0, Lx5h;->i:I

    iput p11, p0, Lx5h;->j:F

    iput-object p12, p0, Lx5h;->k:Ljava/lang/Float;

    iput-object p13, p0, Lx5h;->l:Ljava/lang/Integer;

    iput-object p14, p0, Lx5h;->m:Ljava/lang/Integer;

    iput-object p15, p0, Lx5h;->n:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lx5h;J)Lx5h;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lx5h;->a:Ls5h;

    iget v2, v0, Lx5h;->b:I

    iget v3, v0, Lx5h;->c:I

    iget v4, v0, Lx5h;->d:I

    iget-boolean v7, v0, Lx5h;->f:Z

    iget v8, v0, Lx5h;->g:I

    iget v9, v0, Lx5h;->h:I

    iget v10, v0, Lx5h;->i:I

    iget v11, v0, Lx5h;->j:F

    iget-object v12, v0, Lx5h;->k:Ljava/lang/Float;

    iget-object v13, v0, Lx5h;->l:Ljava/lang/Integer;

    iget-object v14, v0, Lx5h;->m:Ljava/lang/Integer;

    iget-object v15, v0, Lx5h;->n:Ljava/lang/Integer;

    new-instance v0, Lx5h;

    move-wide/from16 v5, p1

    invoke-direct/range {v0 .. v15}, Lx5h;-><init>(Ls5h;IIIJZIIIFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx5h;

    if-eqz v0, :cond_0

    check-cast p1, Lx5h;

    iget-object v0, p0, Lx5h;->a:Ls5h;

    iget-object v1, p1, Lx5h;->a:Ls5h;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->b:I

    iget v1, p1, Lx5h;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->c:I

    iget v1, p1, Lx5h;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->d:I

    iget v1, p1, Lx5h;->d:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lx5h;->e:J

    iget-wide v2, p1, Lx5h;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx5h;->f:Z

    iget-boolean v1, p1, Lx5h;->f:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->g:I

    iget v1, p1, Lx5h;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->h:I

    iget v1, p1, Lx5h;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->i:I

    iget v1, p1, Lx5h;->i:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lx5h;->j:F

    iget v1, p1, Lx5h;->j:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lx5h;->k:Ljava/lang/Float;

    iget-object v1, p1, Lx5h;->k:Ljava/lang/Float;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5h;->l:Ljava/lang/Integer;

    iget-object v1, p1, Lx5h;->l:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx5h;->m:Ljava/lang/Integer;

    iget-object v1, p1, Lx5h;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx5h;->n:Ljava/lang/Integer;

    iget-object p1, p1, Lx5h;->n:Ljava/lang/Integer;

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

    iget-object v0, p0, Lx5h;->a:Ls5h;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lx5h;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lx5h;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lx5h;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lx5h;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lx5h;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lx5h;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lx5h;->h:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lx5h;->i:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lx5h;->j:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lx5h;->k:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lx5h;->l:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lx5h;->m:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lx5h;->n:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Quality("

    iget v1, p0, Lx5h;->b:I

    const-string v2, "x"

    iget v3, p0, Lx5h;->c:I

    const-string v4, "|"

    invoke-static {v0, v1, v2, v3, v4}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lx5h;->d:I

    iget-wide v2, p0, Lx5h;->e:J

    invoke-static {v0, v1, v4, v2, v3}, Ls19;->I(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    const-string v1, "B|ioq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx5h;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx5h;->a:Ls5h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
