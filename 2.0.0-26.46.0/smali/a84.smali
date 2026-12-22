.class public final synthetic La84;
.super Lw69;
.source "SourceFile"

# interfaces
.implements Lv59;


# static fields
.field public static final h:La84;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La84;

    const-string v4, "from(Ljava/lang/String;)Lru/ok/tamtam/api/commands/base/chats/ChatMemberType;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lp74;

    const-string v3, "from"

    invoke-direct/range {v0 .. v5}, Lw69;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, La84;->h:La84;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lp74;->d(Ljava/lang/String;)Lp74;

    move-result-object p0

    return-object p0
.end method
