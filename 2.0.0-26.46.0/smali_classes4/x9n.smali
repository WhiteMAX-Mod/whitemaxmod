.class public final Lx9n;
.super Lj3n;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lww0;

.field public final c:Lj3n;

.field public final d:B


# direct methods
.method public constructor <init>(ZLww0;Lj3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lx9n;->a:Z

    iput-object p2, p0, Lx9n;->b:Lww0;

    iput-object p3, p0, Lx9n;->c:Lj3n;

    if-eqz p1, :cond_0

    const-string p1, "video/avc"

    invoke-static {p1}, Lo6i;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-byte p1, p0, Lx9n;->d:B

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->b()I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->d()I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-interface {p0}, Lct7;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lx9n;

    if-eqz v0, :cond_0

    check-cast p1, Lx9n;

    iget-boolean v0, p0, Lx9n;->a:Z

    iget-boolean v1, p1, Lx9n;->a:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lx9n;->b:Lww0;

    iget-object v1, p1, Lx9n;->b:Lww0;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    iget-object p1, p1, Lx9n;->c:Lj3n;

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

.method public final f()Landroid/media/MediaFormat;
    .locals 4

    invoke-super {p0}, Lj3n;->f()Landroid/media/MediaFormat;

    move-result-object v0

    const-string v1, "bitrate-mode"

    iget-byte v2, p0, Lx9n;->d:B

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    :goto_0
    iget-object p0, p0, Lx9n;->b:Lww0;

    if-eqz p0, :cond_1

    iget v3, p0, Lww0;->b:I

    if-ge v3, v2, :cond_1

    const-string v2, "profile"

    iget p0, p0, Lww0;->a:I

    invoke-virtual {v0, v2, p0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v0, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    return-object v0
.end method

.method public final g()Lttl;
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-interface {p0}, Lct7;->g()Lttl;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lhv0;
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->h()Lhv0;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lx9n;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lx9n;->b:Lww0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lww0;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->i()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->j()I

    move-result p0

    return p0
.end method

.method public final k()I
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->k()I

    move-result p0

    return p0
.end method

.method public final l()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {p0}, Lj3n;->l()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lthp;
    .locals 3

    new-instance v0, Lw9n;

    iget-object v1, p0, Lx9n;->c:Lj3n;

    invoke-virtual {v1}, Lj3n;->m()Lthp;

    move-result-object v1

    iget-boolean v2, p0, Lx9n;->a:Z

    iget-object p0, p0, Lx9n;->b:Lww0;

    invoke-direct {v0, v2, p0, v1}, Lw9n;-><init>(ZLww0;Lthp;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoMessageVideoEncoderConfig(bitrateCbrAllowed="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lx9n;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", profileLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx9n;->b:Lww0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx9n;->c:Lj3n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
