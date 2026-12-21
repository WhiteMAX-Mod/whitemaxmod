.class public final Lone/me/sdk/api/commands/WrongResponseException;
.super Lru/ok/tamtam/errors/TamErrorException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/sdk/api/commands/WrongResponseException;",
        "Lru/ok/tamtam/errors/TamErrorException;",
        "one.me.sdk:tamtam-java-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(S)V
    .locals 4

    new-instance v0, Lhal;

    sget-object v1, Lcqe;->c:Lqpd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wrong response with opcode "

    const-string v3, "!"

    invoke-static {v2, v1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "wrong.response"

    invoke-direct {v0, v3, v1, v2}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lqpd;->j(S)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lru/ok/tamtam/errors/TamErrorException;-><init>(Lhal;Ljava/lang/String;)V

    return-void
.end method
