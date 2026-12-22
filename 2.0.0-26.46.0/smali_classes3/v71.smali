.class public final Lv71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:I

.field public k:J

.field public l:Z

.field public m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 24

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v0, p0

    .line 49
    invoke-direct/range {v0 .. v23}, Lv71;-><init>(JJJJJJJJJIJZZ)V

    return-void
.end method

.method public constructor <init>(JJJJJJJJJIJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv71;->a:J

    iput-wide p3, p0, Lv71;->b:J

    iput-wide p5, p0, Lv71;->c:J

    iput-wide p7, p0, Lv71;->d:J

    iput-wide p9, p0, Lv71;->e:J

    iput-wide p11, p0, Lv71;->f:J

    iput-wide p13, p0, Lv71;->g:J

    move-wide p1, p15

    iput-wide p1, p0, Lv71;->h:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lv71;->i:J

    move/from16 p1, p19

    iput p1, p0, Lv71;->j:I

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lv71;->k:J

    move/from16 p1, p22

    iput-boolean p1, p0, Lv71;->l:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lv71;->m:Z

    const-class p1, Lv71;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv71;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ln81;)V
    .locals 4

    iget-wide v0, p0, Lv71;->i:J

    iget-wide v2, p1, Ln81;->p:J

    or-long/2addr v0, v2

    iput-wide v0, p0, Lv71;->i:J

    iget-wide v0, p0, Lv71;->k:J

    iget v2, p1, Ln81;->g:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lv71;->k:J

    iget-boolean v0, p0, Lv71;->l:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p1, Ln81;->q:Z

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lv71;->l:Z

    iget-boolean v0, p0, Lv71;->m:Z

    if-nez v0, :cond_1

    iget-boolean p1, p1, Ln81;->r:Z

    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    iput-boolean v1, p0, Lv71;->m:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lv71;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lv71;

    iget-wide v2, p0, Lv71;->a:J

    iget-wide v4, p1, Lv71;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->b:J

    iget-wide v4, p1, Lv71;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->c:J

    iget-wide v4, p1, Lv71;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->d:J

    iget-wide v4, p1, Lv71;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->e:J

    iget-wide v4, p1, Lv71;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->f:J

    iget-wide v4, p1, Lv71;->f:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->g:J

    iget-wide v4, p1, Lv71;->g:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->h:J

    iget-wide v4, p1, Lv71;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lv71;->i:J

    iget-wide v4, p1, Lv71;->i:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget v0, p0, Lv71;->j:I

    iget v2, p1, Lv71;->j:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lv71;->k:J

    iget-wide v4, p1, Lv71;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lv71;->l:Z

    iget-boolean v2, p1, Lv71;->l:Z

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Lv71;->m:Z

    iget-boolean p1, p1, Lv71;->m:Z

    if-eq p0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lv71;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lv71;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->f:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->g:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->h:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lv71;->i:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lv71;->j:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-wide v2, p0, Lv71;->k:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lv71;->l:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lv71;->m:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v0, p0

    iget-wide v1, v0, Lv71;->a:J

    iget-wide v3, v0, Lv71;->b:J

    iget-wide v5, v0, Lv71;->c:J

    iget-wide v7, v0, Lv71;->d:J

    iget-wide v9, v0, Lv71;->e:J

    iget-wide v11, v0, Lv71;->f:J

    iget-wide v13, v0, Lv71;->g:J

    move-wide v15, v13

    iget-wide v13, v0, Lv71;->h:J

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lv71;->i:J

    invoke-static {v13, v14}, Lplg;->b(J)Ljava/lang/String;

    move-result-object v13

    iget v14, v0, Lv71;->j:I

    move-wide/from16 v19, v15

    move/from16 v16, v14

    iget-wide v14, v0, Lv71;->k:J

    move-wide/from16 v21, v14

    iget-boolean v14, v0, Lv71;->l:Z

    iget-boolean v0, v0, Lv71;->m:Z

    const-string v15, "BatteryMetricsDiff(batteryPercent="

    move/from16 p0, v0

    const-string v0, ", cpuTicks="

    invoke-static {v1, v2, v15, v0}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mobileRxBytes="

    const-string v2, ", mobileTxBytes="

    invoke-static {v0, v1, v5, v6, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", mobileIdleMs="

    const-string v2, ", wifiRxBytes="

    invoke-static {v0, v1, v9, v10, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", wifiTxBytes="

    const-string v2, ", wifiIdleMs="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", processes="

    move-wide/from16 v2, v17

    invoke-static {v0, v2, v3, v1, v13}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", networkSourceMask="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", wasBatteryOptimizationsEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", wasBackgroundActivityDisabled="

    const-string v2, ")"

    move/from16 v3, p0

    invoke-static {v0, v1, v3, v2}, Lsem;->r(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
