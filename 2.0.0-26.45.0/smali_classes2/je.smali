.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lone/me/sdk/api/commands/chats/ChatId$Type;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLone/me/sdk/api/commands/chats/ChatId$Type;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lje;->a:J

    iput-object p3, p0, Lje;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    iput-wide p4, p0, Lje;->c:J

    iput-object p6, p0, Lje;->d:Ljava/lang/String;

    iput-object p7, p0, Lje;->e:Ljava/lang/String;

    iput p8, p0, Lje;->f:I

    iput-object p9, p0, Lje;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lfi6;

    const-string v0, ":additional-links/link"

    iput-object v0, p1, Lfi6;->a:Ljava/lang/String;

    const-string v0, "chat_id"

    iget-wide v1, p0, Lje;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lje;->b:Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v0}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    const-string v1, "chat_type"

    invoke-virtual {p1, v1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "link_id"

    iget-wide v1, p0, Lje;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "link"

    iget-object v1, p0, Lje;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lje;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "join_count"

    iget v1, p0, Lje;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lje;->g:Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "result_tag"

    invoke-virtual {p1, v0, p0}, Lfi6;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
