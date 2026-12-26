.class public final Llph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpph;


# instance fields
.field public final a:Lt2;

.field public final b:Loed;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lt2;Loed;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llph;->a:Lt2;

    iput-object p2, p0, Llph;->b:Loed;

    iput-boolean p3, p0, Llph;->c:Z

    iput-boolean p4, p0, Llph;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llph;

    if-eqz v0, :cond_0

    check-cast p1, Llph;

    iget-object v0, p0, Llph;->a:Lt2;

    iget-object v1, p1, Llph;->a:Lt2;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llph;->b:Loed;

    iget-object v1, p1, Llph;->b:Loed;

    invoke-virtual {v0, v1}, Loed;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Llph;->c:Z

    iget-boolean v1, p1, Llph;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Llph;->d:Z

    iget-boolean p1, p1, Llph;->d:Z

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

    iget-object v0, p0, Llph;->a:Lt2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Llph;->b:Loed;

    invoke-virtual {v2}, Loed;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Llph;->c:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Llph;->d:Z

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

    iget-object v1, p0, Llph;->a:Lt2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sliceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Llph;->b:Loed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sendDelayed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSilent="

    const-string v2, ")"

    iget-boolean v3, p0, Llph;->c:Z

    iget-boolean p0, p0, Llph;->d:Z

    invoke-static {v1, v2, v0, v3, p0}, Ld11;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
