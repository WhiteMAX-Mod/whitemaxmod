.class public final Ls61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:D

.field public final f:D

.field public final g:D

.field public final h:Lb71;

.field public final i:Lb71;


# direct methods
.method public constructor <init>(JJJJDDDLb71;Lb71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls61;->a:J

    iput-wide p3, p0, Ls61;->b:J

    iput-wide p5, p0, Ls61;->c:J

    iput-wide p7, p0, Ls61;->d:J

    iput-wide p9, p0, Ls61;->e:D

    iput-wide p11, p0, Ls61;->f:D

    iput-wide p13, p0, Ls61;->g:D

    iput-object p15, p0, Ls61;->h:Lb71;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls61;->i:Lb71;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ls61;

    if-eqz v0, :cond_0

    check-cast p1, Ls61;

    iget-wide v0, p0, Ls61;->a:J

    iget-wide v2, p1, Ls61;->a:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ls61;->b:J

    iget-wide v2, p1, Ls61;->b:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ls61;->c:J

    iget-wide v2, p1, Ls61;->c:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ls61;->d:J

    iget-wide v2, p1, Ls61;->d:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->h(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ls61;->e:D

    iget-wide v2, p1, Ls61;->e:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ls61;->f:D

    iget-wide v2, p1, Ls61;->f:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Ls61;->g:D

    iget-wide v2, p1, Ls61;->g:D

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ls61;->h:Lb71;

    iget-object v1, p1, Ls61;->h:Lb71;

    invoke-virtual {v0, v1}, Lb71;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ls61;->i:Lb71;

    iget-object p1, p1, Ls61;->i:Lb71;

    invoke-virtual {p0, p1}, Lb71;->equals(Ljava/lang/Object;)Z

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
    .locals 5

    sget-object v0, Ljb7;->b:Lu01;

    iget-wide v0, p0, Ls61;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ls61;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ls61;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ls61;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ls61;->e:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ls61;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ls61;->g:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ls61;->h:Lb71;

    invoke-virtual {v0}, Lb71;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ls61;->i:Lb71;

    invoke-virtual {p0}, Lb71;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Ls61;->a:J

    invoke-static {v0, v1}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Ls61;->b:J

    invoke-static {v1, v2}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Ls61;->c:J

    invoke-static {v2, v3}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Ls61;->d:J

    invoke-static {v3, v4}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, ", cachedTime="

    const-string v5, ", fgTime="

    const-string v6, "BatteryMetricReport(estimatedRealtime="

    invoke-static {v6, v0, v4, v1, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bgTime="

    const-string v4, ", clkTck="

    invoke-static {v0, v2, v1, v3, v4}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, Ls61;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fgScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls61;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", bgScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls61;->g:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fgDiff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ls61;->h:Lb71;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgDiff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls61;->i:Lb71;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
