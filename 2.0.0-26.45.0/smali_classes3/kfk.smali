.class public final Lkfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfk;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lo87;


# direct methods
.method public constructor <init>(JIJIIILo87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkfk;->a:J

    iput p3, p0, Lkfk;->b:I

    iput-wide p4, p0, Lkfk;->c:J

    iput p6, p0, Lkfk;->d:I

    iput p7, p0, Lkfk;->e:I

    iput p8, p0, Lkfk;->f:I

    iput-object p9, p0, Lkfk;->g:Lo87;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkfk;->f:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lkfk;

    if-eqz v0, :cond_1

    check-cast p1, Lkfk;

    iget-wide v0, p0, Lkfk;->a:J

    iget-wide v2, p1, Lkfk;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lkfk;->b:I

    iget v1, p1, Lkfk;->b:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lkfk;->c:J

    iget-wide v2, p1, Lkfk;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lkfk;->d:I

    iget v1, p1, Lkfk;->d:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkfk;->e:I

    iget v1, p1, Lkfk;->e:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lkfk;->f:I

    iget v1, p1, Lkfk;->f:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lkfk;->g:Lo87;

    iget-object p1, p1, Lkfk;->g:Lo87;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lkfk;->c:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lkfk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lkfk;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-wide v2, p0, Lkfk;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget v2, p0, Lkfk;->d:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lkfk;->e:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lkfk;->f:I

    invoke-static {v2, v0, v1}, Lhlh;->z(III)I

    move-result v0

    iget-object p0, p0, Lkfk;->g:Lo87;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lo87;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lkfk;->a:J

    return-wide v0
.end method

.method public final o()Lo87;
    .locals 0

    iget-object p0, p0, Lkfk;->g:Lo87;

    return-object p0
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lkfk;->d:I

    return p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lkfk;->e:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lkfk;->e:I

    invoke-static {v0}, Lask;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported(storyId="

    const-string v2, ", playlistPosition="

    iget v3, p0, Lkfk;->b:I

    iget-wide v4, p0, Lkfk;->a:J

    invoke-static {v3, v4, v5, v1, v2}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", time="

    const-string v3, ", expiration="

    iget-wide v4, p0, Lkfk;->c:J

    invoke-static {v1, v2, v4, v5, v3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v2, ", settings="

    const-string v3, ", status="

    iget v4, p0, Lkfk;->d:I

    invoke-static {v4, v2, v0, v3, v1}, Lip5;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v0, p0, Lkfk;->f:I

    invoke-static {v0}, Llxi;->j(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkfk;->g:Lo87;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
