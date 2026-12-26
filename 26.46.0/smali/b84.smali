.class public final Lb84;
.super Lacm;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lpwa;


# instance fields
.field public final e:Lyk6;

.field public final f:Lyk6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lp3h;

    const-class v1, Lb84;

    const-string v2, "chatId"

    const-string v3, "getChatId()J"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "type"

    const-string v5, "getType()Lru/ok/tamtam/api/commands/base/chats/ChatMemberType;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "source"

    const-string v6, "getSource()Lone/me/profile/AdminScreenSource;"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lb84;->g:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lvod;)V
    .locals 10

    invoke-direct {p0, p1}, Lacm;-><init>(Lvod;)V

    iget-object p1, p0, Lacm;->c:Llj1;

    iget-object p1, p1, Llj1;->c:Ldy;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x0

    sget-object v1, Lb84;->g:[Lpwa;

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lb84;->e:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    sget-object v0, La84;->h:La84;

    invoke-virtual {p1, v0}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v2, 0x1

    aget-object v2, v1, v2

    invoke-virtual {p1, p0, v2}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    move-result-object p1

    iput-object p1, p0, Lb84;->f:Lyk6;

    iget-object p1, p0, Lacm;->c:Llj1;

    new-instance v2, Lfb;

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v3, 0x1

    sget-object v4, Llg;->b:Lkg;

    const-class v5, Lkg;

    const-string v6, "from"

    const-string v7, "from(Ljava/lang/String;)Lone/me/profile/AdminScreenSource;"

    invoke-direct/range {v2 .. v9}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {p1, v2}, Llj1;->a(Lv59;)Ldy;

    move-result-object p1

    invoke-virtual {p1, v0}, Ldy;->n(Ljava/lang/String;)Lqs6;

    move-result-object p1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {p1, p0, v0}, Lqs6;->a(Lacm;Lpwa;)Lyk6;

    return-void
.end method
