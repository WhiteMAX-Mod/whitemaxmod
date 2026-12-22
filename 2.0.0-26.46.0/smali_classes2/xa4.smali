.class public final Lxa4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(JJJIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxa4;->a:J

    iput-wide p3, p0, Lxa4;->b:J

    iput-wide p5, p0, Lxa4;->c:J

    iput p7, p0, Lxa4;->d:I

    iput p8, p0, Lxa4;->e:I

    iput p9, p0, Lxa4;->f:I

    or-int/2addr p7, p8

    not-int p1, p9

    and-int/2addr p7, p1

    iput p7, p0, Lxa4;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxa4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxa4;

    iget-wide v3, p0, Lxa4;->a:J

    iget-wide v5, p1, Lxa4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lxa4;->b:J

    iget-wide v5, p1, Lxa4;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lxa4;->c:J

    iget-wide v5, p1, Lxa4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lxa4;->d:I

    iget v3, p1, Lxa4;->d:I

    if-ne v1, v3, :cond_5

    iget v1, p0, Lxa4;->e:I

    iget v3, p1, Lxa4;->e:I

    if-ne v1, v3, :cond_5

    iget p0, p0, Lxa4;->f:I

    iget p1, p1, Lxa4;->f:I

    if-ne p0, p1, :cond_5

    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lxa4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lxa4;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lxa4;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lxa4;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lxa4;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget p0, p0, Lxa4;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lxa4;->d:I

    invoke-static {v0}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxa4;->e:I

    invoke-static {v1}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lxa4;->f:I

    invoke-static {v2}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChatPin(chatId="

    const-string v4, ", messageServerId="

    iget-wide v5, p0, Lxa4;->a:J

    invoke-static {v5, v6, v3, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-wide v4, p0, Lxa4;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", messageTime="

    const-string v5, ", type="

    iget-wide v6, p0, Lxa4;->c:J

    invoke-static {v3, v4, v6, v7, v5}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string p0, ", pendingPinType="

    const-string v4, ", pendingUnpinType="

    invoke-static {v3, v0, p0, v1, v4}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-static {v3, v2, p0}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
