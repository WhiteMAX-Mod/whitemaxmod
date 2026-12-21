.class public final Lumm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Li3n;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Li3n;


# direct methods
.method public constructor <init>(JZZLi3n;ZZZLi3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lumm;->a:J

    iput-boolean p3, p0, Lumm;->b:Z

    iput-boolean p4, p0, Lumm;->c:Z

    iput-object p5, p0, Lumm;->d:Li3n;

    iput-boolean p6, p0, Lumm;->e:Z

    iput-boolean p7, p0, Lumm;->f:Z

    iput-boolean p8, p0, Lumm;->g:Z

    iput-object p9, p0, Lumm;->h:Li3n;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, Lumm;->b:Z

    const/4 v1, 0x0

    iget-boolean v2, p0, Lumm;->g:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_0
    if-eqz v2, :cond_1

    iget-object v1, p0, Lumm;->h:Li3n;

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lumm;->c:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lumm;->d:Li3n;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    iget-boolean p0, v1, Li3n;->a:Z

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lumm;

    if-eqz v0, :cond_0

    check-cast p1, Lumm;

    iget-wide v0, p0, Lumm;->a:J

    iget-wide v2, p1, Lumm;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lumm;->b:Z

    iget-boolean v1, p1, Lumm;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lumm;->c:Z

    iget-boolean v1, p1, Lumm;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lumm;->d:Li3n;

    iget-object v1, p1, Lumm;->d:Li3n;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lumm;->e:Z

    iget-boolean v1, p1, Lumm;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lumm;->f:Z

    iget-boolean v1, p1, Lumm;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lumm;->g:Z

    iget-boolean v1, p1, Lumm;->g:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lumm;->h:Li3n;

    iget-object p1, p1, Lumm;->h:Li3n;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 3

    iget-wide v0, p0, Lumm;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lumm;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lumm;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lumm;->d:Li3n;

    invoke-virtual {v2}, Li3n;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lumm;->e:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lumm;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lumm;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lumm;->h:Li3n;

    invoke-virtual {p0}, Li3n;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "UserVideoState(id="

    const-string v1, ", isMe="

    iget-wide v2, p0, Lumm;->a:J

    iget-boolean v4, p0, Lumm;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVideoEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lumm;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lumm;->d:Li3n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isConnected="

    const-string v2, ", isAccepted="

    iget-boolean v3, p0, Lumm;->e:Z

    iget-boolean v4, p0, Lumm;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isScreenCaptureEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lumm;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", screenCaptureState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lumm;->h:Li3n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
