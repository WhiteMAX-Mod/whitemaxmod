.class public final Lqhi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lehi;

.field public final e:Z

.field public final f:I

.field public final g:J

.field public final h:I


# direct methods
.method public constructor <init>(JZZLehi;ZIJI)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lqhi;->a:J

    .line 28
    iput-boolean p3, p0, Lqhi;->b:Z

    .line 29
    iput-boolean p4, p0, Lqhi;->c:Z

    .line 30
    iput-object p5, p0, Lqhi;->d:Lehi;

    .line 31
    iput-boolean p6, p0, Lqhi;->e:Z

    .line 32
    iput p7, p0, Lqhi;->f:I

    .line 33
    iput-wide p8, p0, Lqhi;->g:J

    .line 34
    iput p10, p0, Lqhi;->h:I

    return-void
.end method

.method public synthetic constructor <init>(JZZLehi;ZIJII)V
    .locals 2

    and-int/lit8 v0, p11, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p6, v1

    :cond_0
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_1

    const/4 p7, -0x1

    :cond_1
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_2

    const-wide/16 p8, -0x1

    :cond_2
    and-int/lit16 p11, p11, 0x80

    if-eqz p11, :cond_3

    move p10, v1

    :cond_3
    invoke-direct/range {p0 .. p10}, Lqhi;-><init>(JZZLehi;ZIJI)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lqhi;

    if-eqz v0, :cond_0

    check-cast p1, Lqhi;

    iget-wide v0, p0, Lqhi;->a:J

    iget-wide v2, p1, Lqhi;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lqhi;->b:Z

    iget-boolean v1, p1, Lqhi;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqhi;->c:Z

    iget-boolean v1, p1, Lqhi;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lqhi;->d:Lehi;

    iget-object v1, p1, Lqhi;->d:Lehi;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lqhi;->e:Z

    iget-boolean v1, p1, Lqhi;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lqhi;->f:I

    iget v1, p1, Lqhi;->f:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lqhi;->g:J

    iget-wide v2, p1, Lqhi;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lqhi;->h:I

    iget p1, p1, Lqhi;->h:I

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

    iget-wide v0, p0, Lqhi;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lqhi;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lqhi;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lqhi;->d:Lehi;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lqhi;->e:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget v2, p0, Lqhi;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lqhi;->g:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget p0, p0, Lqhi;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "ScrollEvent(mark="

    const-string v1, ", isAlreadyLoaded="

    iget-wide v2, p0, Lqhi;->a:J

    iget-boolean v4, p0, Lqhi;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSmoothScroll="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqhi;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqhi;->d:Lehi;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightScrollAnchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqhi;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", approximateIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lqhi;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msgId="

    const-string v2, ", offset="

    iget-wide v3, p0, Lqhi;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lqhi;->h:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
