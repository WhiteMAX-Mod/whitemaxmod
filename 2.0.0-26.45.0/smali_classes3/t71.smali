.class public final Lt71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(JJJJJIIJJJJJJJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lt71;->a:J

    iput-wide p3, p0, Lt71;->b:J

    iput-wide p5, p0, Lt71;->c:J

    iput-wide p7, p0, Lt71;->d:J

    iput-wide p9, p0, Lt71;->e:J

    iput p11, p0, Lt71;->f:I

    iput p12, p0, Lt71;->g:I

    iput-wide p13, p0, Lt71;->h:J

    move-wide p1, p15

    iput-wide p1, p0, Lt71;->i:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lt71;->j:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lt71;->k:J

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lt71;->l:J

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lt71;->m:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lt71;->n:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lt71;->o:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lt71;->p:J

    move/from16 p1, p31

    iput-boolean p1, p0, Lt71;->q:Z

    move/from16 p1, p32

    iput-boolean p1, p0, Lt71;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJJJIIJJJJJJJJJZZI)V
    .locals 0

    .line 59
    invoke-direct/range {p0 .. p32}, Lt71;-><init>(JJJJJIIJJJJJJJJJZZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lt71;->f:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lt71;->e:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lt71;->d:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lt71;->j:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lt71;->h:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lt71;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lt71;

    iget-wide v2, p0, Lt71;->a:J

    iget-wide v4, p1, Lt71;->a:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->b:J

    iget-wide v4, p1, Lt71;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->c:J

    iget-wide v4, p1, Lt71;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->d:J

    iget-wide v4, p1, Lt71;->d:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->e:J

    iget-wide v4, p1, Lt71;->e:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget v0, p0, Lt71;->f:I

    iget v2, p1, Lt71;->f:I

    if-ne v0, v2, :cond_0

    iget v0, p0, Lt71;->g:I

    iget v2, p1, Lt71;->g:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lt71;->h:J

    iget-wide v4, p1, Lt71;->h:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->i:J

    iget-wide v4, p1, Lt71;->i:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->j:J

    iget-wide v4, p1, Lt71;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->k:J

    iget-wide v4, p1, Lt71;->k:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->l:J

    iget-wide v4, p1, Lt71;->l:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->m:J

    iget-wide v4, p1, Lt71;->m:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->n:J

    iget-wide v4, p1, Lt71;->n:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->o:J

    iget-wide v4, p1, Lt71;->o:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-wide v2, p0, Lt71;->p:J

    iget-wide v4, p1, Lt71;->p:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lt71;->q:Z

    iget-boolean v2, p1, Lt71;->q:Z

    if-ne v0, v2, :cond_0

    iget-boolean p0, p0, Lt71;->r:Z

    iget-boolean p1, p1, Lt71;->r:Z

    if-eq p0, p1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lt71;->i:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lt71;->m:J

    return-wide v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lt71;->k:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lt71;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lt71;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lt71;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lt71;->g:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lt71;->h:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->i:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->j:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->k:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->l:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->m:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->n:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->o:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt71;->p:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt71;->q:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lt71;->r:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lt71;->l:J

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lt71;->p:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lt71;->a:J

    return-wide v0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lt71;->c:J

    return-wide v0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lt71;->g:I

    return p0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lt71;->n:J

    return-wide v0
.end method

.method public final o()J
    .locals 2

    iget-wide v0, p0, Lt71;->o:J

    return-wide v0
.end method

.method public final p()J
    .locals 2

    iget-wide v0, p0, Lt71;->b:J

    return-wide v0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lt71;->r:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lt71;->q:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lt71;->p:J

    invoke-static {v0, v1}, Loeg;->b(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BatterySnapshot:\n            |slice="

    const-string v2, "\n            |cpuTicks=(u->"

    iget-wide v3, p0, Lt71;->a:J

    invoke-static {v3, v4, v1, v2}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Lt71;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",s->"

    const-string v3, ",cu->"

    iget-wide v4, p0, Lt71;->c:J

    invoke-static {v1, v2, v4, v5, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v2, p0, Lt71;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",cs->"

    const-string v3, ")\n            |batteryPercent="

    iget-wide v4, p0, Lt71;->e:J

    invoke-static {v1, v2, v4, v5, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, "\n            |temperature="

    const-string v3, "\n            |healthStatsNet=(mRx->"

    iget v4, p0, Lt71;->f:I

    iget v5, p0, Lt71;->g:I

    invoke-static {v4, v5, v2, v3, v1}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v2, p0, Lt71;->h:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",mIdle->"

    const-string v3, ",mTx->"

    iget-wide v4, p0, Lt71;->i:J

    invoke-static {v1, v3, v4, v5, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lt71;->j:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",wRx->"

    const-string v4, ",wTx->"

    iget-wide v5, p0, Lt71;->k:J

    invoke-static {v1, v2, v5, v6, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lt71;->l:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",wIdle->"

    const-string v4, ")\n            |trafficStatsNet=(mRx->"

    iget-wide v5, p0, Lt71;->m:J

    invoke-static {v1, v2, v5, v6, v4}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v4, p0, Lt71;->n:J

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")\n            |env=(bo="

    iget-wide v4, p0, Lt71;->o:J

    invoke-static {v1, v3, v4, v5, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ",ba="

    const-string v3, ")\n            |processes="

    iget-boolean v4, p0, Lt71;->q:Z

    iget-boolean p0, p0, Lt71;->r:Z

    invoke-static {v2, v3, v1, v4, p0}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
