.class public final enum Li78;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:[Li78;

.field public static final enum c:Li78;

.field public static final enum d:Li78;

.field public static final enum e:Li78;

.field public static final enum f:Li78;

.field public static final enum g:Li78;

.field public static final enum h:Li78;

.field public static final enum i:Li78;

.field public static final enum j:Li78;

.field public static final enum k:Li78;

.field public static final enum l:Li78;

.field public static final enum m:Li78;

.field public static final enum n:Li78;

.field public static final synthetic o:[Li78;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Li78;

    const/4 v1, 0x0

    const-string v2, "Message"

    const-string v3, "MESSAGE"

    invoke-direct {v0, v3, v1, v2}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Li78;->c:Li78;

    new-instance v1, Li78;

    const/4 v2, 0x1

    const-string v3, "ChatMessage"

    const-string v4, "CHAT_MESSAGE"

    invoke-direct {v1, v4, v2, v3}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Li78;->d:Li78;

    new-instance v2, Li78;

    const/4 v3, 0x2

    const-string v4, "ChatMessage-channel"

    const-string v5, "CHANNEL_MESSAGE"

    invoke-direct {v2, v5, v3, v4}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Li78;->e:Li78;

    new-instance v3, Li78;

    const/4 v4, 0x3

    const-string v5, "ChatMessageEdited-channel"

    const-string v6, "CHANNEL_MESSAGE_EDITED"

    invoke-direct {v3, v6, v4, v5}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Li78;->f:Li78;

    new-instance v4, Li78;

    const/4 v5, 0x4

    const-string v6, "ChatSystemMessage"

    const-string v7, "CHAT_SYSTEM_MESSAGE"

    invoke-direct {v4, v7, v5, v6}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Li78;->g:Li78;

    new-instance v5, Li78;

    const/4 v6, 0x5

    const-string v7, "ChatReply"

    const-string v8, "CHAT_REPLY"

    invoke-direct {v5, v8, v6, v7}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Li78;->h:Li78;

    new-instance v6, Li78;

    const/4 v7, 0x6

    const-string v8, "CommentReply"

    const-string v9, "COMMENT_REPLY"

    invoke-direct {v6, v9, v7, v8}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Li78;->i:Li78;

    new-instance v7, Li78;

    const/4 v8, 0x7

    const-string v9, "GroupChat"

    const-string v10, "GROUP_CHAT"

    invoke-direct {v7, v10, v8, v9}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Li78;->j:Li78;

    new-instance v8, Li78;

    const/16 v9, 0x8

    const-string v10, "Scheduled"

    const-string v11, "SCHEDULED"

    invoke-direct {v8, v11, v9, v10}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Li78;->k:Li78;

    new-instance v9, Li78;

    const/16 v10, 0x9

    const-string v11, "MessageEdited"

    const-string v12, "MESSAGE_EDITED"

    invoke-direct {v9, v12, v10, v11}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Li78;->l:Li78;

    new-instance v10, Li78;

    const/16 v11, 0xa

    const-string v12, "ChatMessageEdited"

    const-string v13, "CHAT_MESSAGE_EDITED"

    invoke-direct {v10, v13, v11, v12}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Li78;->m:Li78;

    new-instance v11, Li78;

    const/16 v12, 0xb

    const-string v13, "Unknown"

    const-string v14, "UNKNOWN"

    invoke-direct {v11, v14, v12, v13}, Li78;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Li78;->n:Li78;

    filled-new-array/range {v0 .. v11}, [Li78;

    move-result-object v0

    sput-object v0, Li78;->o:[Li78;

    invoke-static {}, Li78;->d()[Li78;

    move-result-object v0

    sput-object v0, Li78;->b:[Li78;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Li78;->a:Ljava/lang/String;

    return-void
.end method

.method public static d()[Li78;
    .locals 1

    sget-object v0, Li78;->o:[Li78;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li78;

    return-object v0
.end method
