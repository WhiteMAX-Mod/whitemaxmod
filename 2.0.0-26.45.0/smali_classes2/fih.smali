.class public final Lfih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljih;


# instance fields
.field public final a:Lt2;

.field public final b:Ld8d;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lt2;Ld8d;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfih;->a:Lt2;

    iput-object p2, p0, Lfih;->b:Ld8d;

    iput-boolean p3, p0, Lfih;->c:Z

    iput-boolean p4, p0, Lfih;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfih;

    if-eqz v0, :cond_0

    check-cast p1, Lfih;

    iget-object v0, p0, Lfih;->a:Lt2;

    iget-object v1, p1, Lfih;->a:Lt2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfih;->b:Ld8d;

    iget-object v1, p1, Lfih;->b:Ld8d;

    invoke-virtual {v0, v1}, Ld8d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfih;->c:Z

    iget-boolean v1, p1, Lfih;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lfih;->d:Z

    iget-boolean p1, p1, Lfih;->d:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lfih;->a:Lt2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfih;->b:Ld8d;

    invoke-virtual {v2}, Ld8d;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lfih;->c:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lfih;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnMediaMessageSend(media="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfih;->a:Lt2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfih;->b:Ld8d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendDelayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSilent="

    const-string v2, ")"

    iget-boolean v3, p0, Lfih;->c:Z

    iget-boolean p0, p0, Lfih;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
