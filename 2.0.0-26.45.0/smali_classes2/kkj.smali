.class public final Lkkj;
.super Lpid;
.source "SourceFile"


# instance fields
.field public final b:Lru/ok/tamtam/chats/ChatRef;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;)V
    .locals 1

    sget-object v0, Lw5m;->a:Lw5m;

    invoke-direct {p0, v0}, Lpid;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

    iput-wide p2, p0, Lkkj;->c:J

    iput-object p4, p0, Lkkj;->d:Ljava/lang/String;

    iput-wide p5, p0, Lkkj;->e:J

    iput-object p7, p0, Lkkj;->f:Ljava/lang/String;

    iput-wide p8, p0, Lkkj;->g:J

    iput-object p10, p0, Lkkj;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lkkj;

    if-eqz v0, :cond_0

    check-cast p1, Lkkj;

    iget-object v0, p0, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

    iget-object v1, p1, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lkkj;->c:J

    iget-wide v2, p1, Lkkj;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lkkj;->d:Ljava/lang/String;

    iget-object v1, p1, Lkkj;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lkkj;->e:J

    iget-wide v2, p1, Lkkj;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lkkj;->f:Ljava/lang/String;

    iget-object v1, p1, Lkkj;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lkkj;->g:J

    iget-wide v2, p1, Lkkj;->g:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lkkj;->h:Ljava/lang/String;

    iget-object p1, p1, Lkkj;->h:Ljava/lang/String;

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
    .locals 4

    iget-object v0, p0, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkkj;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lkkj;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lkkj;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lkkj;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v2, p0, Lkkj;->g:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lkkj;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowFileDownloadWarningBottomSheet(chatRef="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkkj;->b:Lru/ok/tamtam/chats/ChatRef;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lkkj;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attachLocalId="

    const-string v2, ", fileId="

    iget-object v3, p0, Lkkj;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fileName="

    iget-wide v2, p0, Lkkj;->e:J

    iget-object v4, p0, Lkkj;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", fileSize="

    const-string v2, ", fileUrl="

    iget-wide v3, p0, Lkkj;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lkkj;->h:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
