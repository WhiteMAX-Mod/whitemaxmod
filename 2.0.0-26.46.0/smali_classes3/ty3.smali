.class public final Lty3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhed;


# instance fields
.field public final a:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public final b:J

.field public final c:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lone/me/sdk/api/commands/chats/ChatId$Type;J)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lty3;-><init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iput-wide p2, p0, Lty3;->b:J

    iput-object p4, p0, Lty3;->c:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Lrnb;
    .locals 3

    new-instance v0, Lrnb;

    invoke-direct {v0}, Lrnb;-><init>()V

    iget-object v1, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v1}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lty3;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "primaryId"

    invoke-virtual {v0, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lty3;->c:Ljava/lang/Long;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string p0, "secondaryId"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lrnb;->b()Lrnb;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lemc;)V
    .locals 3

    iget-object v0, p0, Lty3;->c:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p1, v1}, Lemc;->M(I)V

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lemc;->S(Ljava/lang/String;)V

    iget-object v1, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v1}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result v1

    const/16 v2, -0x20

    if-ge v1, v2, :cond_1

    const/16 v2, -0x30

    invoke-virtual {p1, v2, v1}, Lemc;->b0(BB)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Lemc;->V(B)V

    :goto_1
    const-string v1, "primaryId"

    invoke-virtual {p1, v1}, Lemc;->S(Ljava/lang/String;)V

    iget-wide v1, p0, Lty3;->b:J

    invoke-virtual {p1, v1, v2}, Lemc;->K(J)V

    if-eqz v0, :cond_2

    const-string p0, "secondaryId"

    invoke-virtual {p1, p0}, Lemc;->S(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lemc;->K(J)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lty3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lty3;

    iget-object v1, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iget-object v3, p1, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lty3;->b:J

    iget-wide v5, p1, Lty3;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lty3;->c:Ljava/lang/Long;

    iget-object p1, p1, Lty3;->c:Ljava/lang/Long;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lty3;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object p0, p0, Lty3;->c:Ljava/lang/Long;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatId(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lty3;->a:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lty3;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", secondaryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lty3;->c:Ljava/lang/Long;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
