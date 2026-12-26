.class public final Lc6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2n;


# instance fields
.field public final a:Ltcd;

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:I

.field public final g:J

.field public final h:Landroid/net/Uri;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ltcd;JJZI)V
    .locals 2

    sub-long v0, p4, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6m;->a:Ltcd;

    iput-wide p2, p0, Lc6m;->b:J

    iput-wide p4, p0, Lc6m;->c:J

    iput-boolean p6, p0, Lc6m;->d:Z

    iput-wide v0, p0, Lc6m;->e:J

    iput p7, p0, Lc6m;->f:I

    iput-wide p2, p0, Lc6m;->g:J

    iget-object p2, p1, Ltcd;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lc6m;->h:Landroid/net/Uri;

    iget p2, p1, Ltcd;->b:I

    iput p2, p0, Lc6m;->i:I

    iget p1, p1, Ltcd;->c:I

    iput p1, p0, Lc6m;->j:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lc6m;->c:J

    return-wide v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lc6m;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lc6m;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lc6m;

    if-eqz v0, :cond_0

    check-cast p1, Lc6m;

    iget-object v0, p0, Lc6m;->a:Ltcd;

    iget-object v1, p1, Lc6m;->a:Ltcd;

    invoke-virtual {v0, v1}, Ltcd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lc6m;->b:J

    iget-wide v2, p1, Lc6m;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lc6m;->c:J

    iget-wide v2, p1, Lc6m;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lc6m;->d:Z

    iget-boolean v1, p1, Lc6m;->d:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lc6m;->e:J

    iget-wide v2, p1, Lc6m;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lc6m;->f:I

    iget p1, p1, Lc6m;->f:I

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "video/mp4"

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lc6m;->e:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lc6m;->j:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lc6m;->f:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lc6m;->i:I

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lc6m;->a:Ltcd;

    invoke-virtual {v0}, Ltcd;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lc6m;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lc6m;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lc6m;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lc6m;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget p0, p0, Lc6m;->f:I

    invoke-static {p0}, Lj76;->F(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lc6m;->g:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lc6m;->b:J

    return-wide v0
.end method

.method public final m()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TrimmedMp4VideoContent(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc6m;->a:Ltcd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc6m;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    const-string v2, ", isMute="

    iget-wide v3, p0, Lc6m;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lc6m;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lc6m;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lc6m;->f:I

    invoke-static {p0}, Lxbm;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
