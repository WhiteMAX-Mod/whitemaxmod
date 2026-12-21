.class public final Ltdd;
.super Llep;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lys6;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lq77;


# direct methods
.method public constructor <init>(JJLys6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ltdd;->a:J

    iput-wide p3, p0, Ltdd;->b:J

    iput-object p5, p0, Ltdd;->c:Lys6;

    iput-object p6, p0, Ltdd;->d:Ljava/lang/String;

    iput-wide p7, p0, Ltdd;->e:J

    iput-object p9, p0, Ltdd;->f:Ljava/lang/String;

    iput-object p10, p0, Ltdd;->g:Ljava/lang/String;

    iput-object p11, p0, Ltdd;->h:Ljava/lang/String;

    iput-object p12, p0, Ltdd;->i:Lq77;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltdd;

    if-eqz v0, :cond_0

    check-cast p1, Ltdd;

    iget-wide v0, p0, Ltdd;->a:J

    iget-wide v2, p1, Ltdd;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ltdd;->b:J

    iget-wide v2, p1, Ltdd;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltdd;->c:Lys6;

    iget-object v1, p1, Ltdd;->c:Lys6;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltdd;->d:Ljava/lang/String;

    iget-object v1, p1, Ltdd;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ltdd;->e:J

    iget-wide v2, p1, Ltdd;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Ltdd;->f:Ljava/lang/String;

    iget-object v1, p1, Ltdd;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltdd;->g:Ljava/lang/String;

    iget-object v1, p1, Ltdd;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltdd;->h:Ljava/lang/String;

    iget-object v1, p1, Ltdd;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltdd;->i:Lq77;

    iget-object p1, p1, Ltdd;->i:Lq77;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ltdd;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Ltdd;->b:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Ltdd;->c:Lys6;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ltdd;->d:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v2, p0, Ltdd;->e:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Ltdd;->f:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ltdd;->g:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ltdd;->h:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Ltdd;->i:Lq77;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "AudioAttach(chatId="

    const-string v1, ", messageId="

    iget-wide v2, p0, Ltdd;->a:J

    invoke-static {v2, v3, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Ltdd;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", itemType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltdd;->c:Lys6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", attachLocalId="

    const-string v2, ", audioId="

    iget-object v3, p0, Ltdd;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, Lo36;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", audioUrl="

    iget-wide v2, p0, Ltdd;->e:J

    iget-object v4, p0, Ltdd;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lo36;->B(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", attachTitle="

    const-string v2, ", attachSubtitle="

    iget-object v3, p0, Ltdd;->g:Ljava/lang/String;

    iget-object v4, p0, Ltdd;->h:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2, v4}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", place="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltdd;->i:Lq77;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
