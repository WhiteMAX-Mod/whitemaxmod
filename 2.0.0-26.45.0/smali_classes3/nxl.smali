.class public final Lnxl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxsm;


# instance fields
.field public final a:Lj6d;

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
.method public constructor <init>(Lj6d;JJZI)V
    .locals 2

    sub-long v0, p4, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxl;->a:Lj6d;

    iput-wide p2, p0, Lnxl;->b:J

    iput-wide p4, p0, Lnxl;->c:J

    iput-boolean p6, p0, Lnxl;->d:Z

    iput-wide v0, p0, Lnxl;->e:J

    iput p7, p0, Lnxl;->f:I

    iput-wide p2, p0, Lnxl;->g:J

    iget-object p2, p1, Lj6d;->a:Ljava/lang/String;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iput-object p2, p0, Lnxl;->h:Landroid/net/Uri;

    iget p2, p1, Lj6d;->b:I

    iput p2, p0, Lnxl;->i:I

    iget p1, p1, Lj6d;->c:I

    iput p1, p0, Lnxl;->j:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lnxl;->c:J

    return-wide v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lnxl;->h:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lnxl;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lnxl;

    if-eqz v0, :cond_0

    check-cast p1, Lnxl;

    iget-object v0, p0, Lnxl;->a:Lj6d;

    iget-object v1, p1, Lnxl;->a:Lj6d;

    invoke-virtual {v0, v1}, Lj6d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lnxl;->b:J

    iget-wide v2, p1, Lnxl;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lnxl;->c:J

    iget-wide v2, p1, Lnxl;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lnxl;->d:Z

    iget-boolean v1, p1, Lnxl;->d:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lnxl;->e:J

    iget-wide v2, p1, Lnxl;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget p0, p0, Lnxl;->f:I

    iget p1, p1, Lnxl;->f:I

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

    iget-wide v0, p0, Lnxl;->e:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lnxl;->j:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lnxl;->f:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lnxl;->i:I

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lnxl;->a:Lj6d;

    invoke-virtual {v0}, Lj6d;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnxl;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lnxl;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lnxl;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-wide v2, p0, Lnxl;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget p0, p0, Lnxl;->f:I

    invoke-static {p0}, Lo36;->E(I)I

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

    iget-wide v0, p0, Lnxl;->g:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lnxl;->b:J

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

    iget-object v1, p0, Lnxl;->a:Lj6d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnxl;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endPosition="

    const-string v2, ", isMute="

    iget-wide v3, p0, Lnxl;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lnxl;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnxl;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnxl;->f:I

    invoke-static {p0}, La6m;->f(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
