.class public final Lab5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbb5;


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab5;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lab5;->b:Lone/me/sdk/textsource/TextSource;

    iput-object p3, p0, Lab5;->c:Ljava/lang/String;

    iput-wide p4, p0, Lab5;->d:J

    iput-object p6, p0, Lab5;->e:Ljava/lang/String;

    iput-wide p7, p0, Lab5;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lab5;

    if-eqz v0, :cond_0

    check-cast p1, Lab5;

    iget-object v0, p0, Lab5;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lab5;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab5;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lab5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab5;->c:Ljava/lang/String;

    iget-object v1, p1, Lab5;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lab5;->d:J

    iget-wide v2, p1, Lab5;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lab5;->e:Ljava/lang/String;

    iget-object v1, p1, Lab5;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lab5;->f:J

    iget-wide p0, p1, Lab5;->f:J

    invoke-static {v0, v1, p0, p1}, Llq0;->a(JJ)Z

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

    iget-object v0, p0, Lab5;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lab5;->b:Lone/me/sdk/textsource/TextSource;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lab5;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lab5;->d:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lab5;->e:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-wide v1, p0, Lab5;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lab5;->f:J

    invoke-static {v0, v1}, Llq0;->d(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", description="

    const-string v2, ", avatarUrl="

    const-string v3, "ShowUnblockConfirmation(memberName="

    iget-object v4, p0, Lab5;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v5, p0, Lab5;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v4, v1, v5, v2}, Ltah;->i(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lab5;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", avatarSourceId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lab5;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", abbreviation="

    const-string v3, ", memberId="

    iget-object p0, p0, Lab5;->e:Ljava/lang/String;

    invoke-static {v1, v2, p0, v3, v0}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
