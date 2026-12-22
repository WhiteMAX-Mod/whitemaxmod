.class public final La66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsbb;

.field public b:Lxf2;

.field public c:Lone/video/calls/sdk/id/ParticipantId;

.field public d:Lsf2;

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lsbb;

    sget-object v1, Lsbb;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-direct {v0, v1}, Lsbb;-><init>(I)V

    iput-object v0, p0, La66;->a:Lsbb;

    const/4 v0, 0x0

    iput v0, p0, La66;->e:I

    return-void
.end method


# virtual methods
.method public final a()Lone/video/calls/sdk/id/ParticipantId;
    .locals 0

    iget-object p0, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, La66;->b:Lxf2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxf2;->c:Leld;

    iget-boolean p0, p0, Leld;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, La66;->b:Lxf2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxf2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, La66;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, La66;->b:Lxf2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxf2;->a:Lsf2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lxf2;Lg6j;)V
    .locals 0

    iput-object p1, p0, La66;->b:Lxf2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxf2;->a:Lsf2;

    iput-object p1, p0, La66;->d:Lsf2;

    :cond_0
    invoke-virtual {p2, p0}, Lg6j;->e(La66;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La66;->d:Lsf2;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La66;->b:Lxf2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
