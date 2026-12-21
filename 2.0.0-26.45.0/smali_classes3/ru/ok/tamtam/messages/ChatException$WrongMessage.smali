.class public final Lru/ok/tamtam/messages/ChatException$WrongMessage;
.super Lru/ok/tamtam/messages/ChatException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/ok/tamtam/messages/ChatException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WrongMessage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0008\u0007\u0018\u00002\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00ca\u0001\u0002\u0008\u000c\u00a8\u0006\u000b"
    }
    d2 = {
        "Lru/ok/tamtam/messages/ChatException$WrongMessage;",
        "Lru/ok/tamtam/messages/ChatException;",
        "msgId",
        "",
        "chatIdFromMessage",
        "chatId",
        "isSameMessage",
        "",
        "<init>",
        "(JJJLjava/lang/Boolean;)V",
        "Lkotlin/jvm/JvmOverloads;",
        "tamtam-android-sdk",
        "Landroidx/annotation/Keep;"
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
.method public constructor <init>(JJJ)V
    .locals 10

    .line 36
    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v9}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;ILwl6;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/Boolean;)V
    .locals 6

    const-string v0, "Wrong message when try create preProcessedData, msgId:"

    const-string v1, ", chatIdFromMessage:"

    invoke-static {p1, p2, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", chatId:"

    const-string p3, ", isSameMessage="

    invoke-static {p1, p2, p5, p6, p3}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "ONEME-36026"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lru/ok/tamtam/messages/ChatException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/Boolean;ILwl6;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 35
    :goto_1
    invoke-direct/range {v1 .. v8}, Lru/ok/tamtam/messages/ChatException$WrongMessage;-><init>(JJJLjava/lang/Boolean;)V

    return-void
.end method
