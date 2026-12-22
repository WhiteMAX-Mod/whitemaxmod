.class public final Lai8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ldmm;

.field public final c:I

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:Z

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IIIJZ)V
    .locals 9

    sget-object v2, Ldmm;->b:Ldmm;

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p2

    move v7, p3

    move-wide v5, p4

    move v4, p6

    .line 38
    invoke-direct/range {v0 .. v8}, Lai8;-><init>(ILdmm;IZJIZ)V

    return-void
.end method

.method public constructor <init>(ILdmm;IZJIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai8;->a:I

    iput-object p2, p0, Lai8;->b:Ldmm;

    iput p3, p0, Lai8;->c:I

    iput-boolean p4, p0, Lai8;->d:Z

    iput-wide p5, p0, Lai8;->e:J

    iput p7, p0, Lai8;->f:I

    iput-boolean p8, p0, Lai8;->g:Z

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    const-string p1, "application/x-binary; charset=x-user-defined"

    goto :goto_0

    :pswitch_1
    const-string p1, "application/octet-stream"

    :goto_0
    iput-object p1, p0, Lai8;->h:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lai8;

    if-eqz v0, :cond_0

    check-cast p1, Lai8;

    iget v0, p0, Lai8;->a:I

    iget v1, p1, Lai8;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lai8;->b:Ldmm;

    iget-object v1, p1, Lai8;->b:Ldmm;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lai8;->c:I

    iget v1, p1, Lai8;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lai8;->d:Z

    iget-boolean v1, p1, Lai8;->d:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lai8;->e:J

    iget-wide v2, p1, Lai8;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lai8;->f:I

    iget v1, p1, Lai8;->f:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lai8;->g:Z

    iget-boolean p1, p1, Lai8;->g:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lai8;->a:I

    invoke-static {v0}, Lj76;->F(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai8;->b:Ldmm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lai8;->c:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lai8;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lai8;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lai8;->f:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-boolean p0, p0, Lai8;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UploadConfig(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lai8;->a:I

    invoke-static {v1}, Lxbm;->l(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", backend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai8;->b:Ldmm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parallelism="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai8;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parallelHeaderDisabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai8;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chunkSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai8;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai8;->f:I

    invoke-static {v1}, Lxbm;->n(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileStatusWithValidation="

    const-string v2, ")"

    iget-boolean p0, p0, Lai8;->g:Z

    invoke-static {v0, v1, p0, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
