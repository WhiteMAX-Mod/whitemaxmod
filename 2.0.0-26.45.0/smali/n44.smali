.class public final synthetic Ln44;
.super Lh19;
.source "SourceFile"

# interfaces
.implements Lg09;


# static fields
.field public static final h:Ln44;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ln44;

    const-string v4, "from(Ljava/lang/String;)Lru/ok/tamtam/api/commands/base/chats/ChatMemberType;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lc44;

    const-string v3, "from"

    invoke-direct/range {v0 .. v5}, Lh19;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ln44;->h:Ln44;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lc44;->d(Ljava/lang/String;)Lc44;

    move-result-object p0

    return-object p0
.end method
