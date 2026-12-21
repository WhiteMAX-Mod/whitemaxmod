.class public final Lo44;
.super Lh3m;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Ljqa;


# instance fields
.field public final e:Lch6;

.field public final f:Lch6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lowg;

    const-class v1, Lo44;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "type"

    const-string v5, "getType()Lru/ok/tamtam/api/commands/base/chats/ChatMemberType;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "source"

    const-string v6, "getSource()Lone/me/profile/AdminScreenSource;"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lo44;->g:[Ljqa;

    return-void
.end method

.method public constructor <init>(Liid;)V
    .locals 10

    invoke-direct {p0, p1}, Lh3m;-><init>(Liid;)V

    iget-object p1, p0, Lh3m;->c:Lqi1;

    iget-object p1, p1, Lqi1;->c:Lox;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lo44;->g:[Ljqa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lo44;->e:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    sget-object v0, Ln44;->h:Ln44;

    invoke-virtual {p1, v0}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    move-result-object p1

    iput-object p1, p0, Lo44;->f:Lch6;

    iget-object p1, p0, Lh3m;->c:Lqi1;

    new-instance v2, Lgb;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x1

    sget-object v4, Lzf;->b:Lyf;

    const-class v5, Lyf;

    const-string v6, "from"

    const-string v7, "from(Ljava/lang/String;)Lone/me/profile/AdminScreenSource;"

    invoke-direct/range {v2 .. v9}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v2}, Lqi1;->a(Lg09;)Lox;

    move-result-object p1

    invoke-virtual {p1, v0}, Lox;->n(Ljava/lang/String;)Luo6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Luo6;->a(Lh3m;Ljqa;)Lch6;

    return-void
.end method
