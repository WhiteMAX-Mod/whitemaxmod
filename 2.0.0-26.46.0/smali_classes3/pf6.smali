.class public final Lpf6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2n;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvh0;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Landroid/net/Uri;

.field public final m:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvh0;JJJZZIIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpf6;->a:Ljava/lang/String;

    iput-object p2, p0, Lpf6;->b:Lvh0;

    iput-wide p3, p0, Lpf6;->c:J

    iput-wide p5, p0, Lpf6;->d:J

    iput-wide p7, p0, Lpf6;->e:J

    iput-boolean p9, p0, Lpf6;->f:Z

    iput-boolean p10, p0, Lpf6;->g:Z

    iput p11, p0, Lpf6;->h:I

    iput p12, p0, Lpf6;->i:I

    iput p13, p0, Lpf6;->j:I

    iput-object p14, p0, Lpf6;->k:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lpf6;->l:Landroid/net/Uri;

    iput-wide p5, p0, Lpf6;->m:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lpf6;->m:J

    return-wide v0
.end method

.method public final b()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lpf6;->l:Landroid/net/Uri;

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lpf6;->g:Z

    return p0
.end method

.method public final e(J)La2n;
    .locals 15

    new-instance v0, Lpf6;

    iget-object v1, p0, Lpf6;->a:Ljava/lang/String;

    iget-object v2, p0, Lpf6;->b:Lvh0;

    iget-wide v3, p0, Lpf6;->c:J

    iget-wide v5, p0, Lpf6;->d:J

    iget-boolean v9, p0, Lpf6;->f:Z

    iget-boolean v10, p0, Lpf6;->g:Z

    iget v11, p0, Lpf6;->h:I

    iget v12, p0, Lpf6;->i:I

    iget v13, p0, Lpf6;->j:I

    iget-object v14, p0, Lpf6;->k:Ljava/lang/String;

    move-wide/from16 v7, p1

    invoke-direct/range {v0 .. v14}, Lpf6;-><init>(Ljava/lang/String;Lvh0;JJJZZIIILjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpf6;

    if-eqz v0, :cond_0

    check-cast p1, Lpf6;

    iget-object v0, p0, Lpf6;->a:Ljava/lang/String;

    iget-object v1, p1, Lpf6;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpf6;->b:Lvh0;

    iget-object v1, p1, Lpf6;->b:Lvh0;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lpf6;->c:J

    iget-wide v2, p1, Lpf6;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpf6;->d:J

    iget-wide v2, p1, Lpf6;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpf6;->e:J

    iget-wide v2, p1, Lpf6;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lpf6;->f:Z

    iget-boolean v1, p1, Lpf6;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpf6;->g:Z

    iget-boolean v1, p1, Lpf6;->g:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpf6;->h:I

    iget v1, p1, Lpf6;->h:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpf6;->i:I

    iget v1, p1, Lpf6;->i:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpf6;->j:I

    iget v1, p1, Lpf6;->j:I

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lpf6;->k:Ljava/lang/String;

    iget-object p1, p1, Lpf6;->k:Ljava/lang/String;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lvh0;
    .locals 0

    iget-object p0, p0, Lpf6;->b:Lvh0;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "application/dash+xml"

    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lpf6;->d:J

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget p0, p0, Lpf6;->i:I

    return p0
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lpf6;->j:I

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget p0, p0, Lpf6;->h:I

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lpf6;->f:Z

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lpf6;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lpf6;->b:Lvh0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, Lpf6;->c:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lpf6;->d:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Lpf6;->e:J

    invoke-static {v0, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean v3, p0, Lpf6;->f:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lpf6;->g:Z

    invoke-static {v0, v1, v3}, Lish;->h(IIZ)I

    move-result v0

    iget v3, p0, Lpf6;->h:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v3, p0, Lpf6;->i:I

    invoke-static {v3, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v3, p0, Lpf6;->j:I

    invoke-static {v3, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object p0, p0, Lpf6;->k:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lpf6;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lpf6;->e:J

    return-wide v0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final m()J
    .locals 2

    iget-wide v0, p0, Lpf6;->c:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lpf6;->a:Ljava/lang/String;

    invoke-static {v0}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DashVideoContent(failoverHost="

    const-string v2, ", type="

    iget-object v3, p0, Lpf6;->k:Ljava/lang/String;

    invoke-static {v1, v3, v2}, Lj76;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lpf6;->j:I

    invoke-static {v2}, Lxbm;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpf6;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lpf6;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", isMute="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lpf6;->g:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isLive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lpf6;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", initSeekPos="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lpf6;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", duration="

    const-string v3, ", videoId="

    iget-wide v4, p0, Lpf6;->d:J

    invoke-static {v1, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-wide v2, p0, Lpf6;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", videoCollage="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpf6;->b:Lvh0;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", url=\'"

    const-string v2, "\')"

    invoke-static {p0, v0, v2, v1}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
