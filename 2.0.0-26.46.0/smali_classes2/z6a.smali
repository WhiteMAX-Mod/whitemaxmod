.class public final enum Lz6a;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz6a;

.field public static final enum c:Lz6a;

.field public static final enum d:Lz6a;

.field public static final enum e:Lz6a;

.field public static final enum f:Lz6a;

.field public static final enum g:Lz6a;

.field public static final enum h:Lz6a;

.field public static final enum i:Lz6a;

.field public static final synthetic j:Lhw7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lz6a;

    const/4 v1, 0x0

    const-string v2, "messageSent"

    const-string v3, "SEND_5_MESSAGES"

    invoke-direct {v0, v3, v1, v2}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lz6a;->b:Lz6a;

    new-instance v1, Lz6a;

    const/4 v2, 0x1

    const-string v3, "folderCreated"

    const-string v4, "CREATE_FOLDER"

    invoke-direct {v1, v4, v2, v3}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lz6a;->c:Lz6a;

    new-instance v2, Lz6a;

    const/4 v3, 0x2

    const-string v4, "voiceMessageSent"

    const-string v5, "SEND_AUDIO_MESSAGE"

    invoke-direct {v2, v5, v3, v4}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lz6a;->d:Lz6a;

    new-instance v3, Lz6a;

    const/4 v4, 0x3

    const-string v5, "reactionSet"

    const-string v6, "ADD_2_REACTIONS"

    invoke-direct {v3, v6, v4, v5}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lz6a;->e:Lz6a;

    new-instance v4, Lz6a;

    const/4 v5, 0x4

    const-string v6, "stickerSent"

    const-string v7, "SEND_3_STICKERS"

    invoke-direct {v4, v7, v5, v6}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lz6a;->f:Lz6a;

    new-instance v5, Lz6a;

    const/4 v6, 0x5

    const-string v7, "groupChatCreated"

    const-string v8, "CREATE_2_GROUP_CHATS"

    invoke-direct {v5, v8, v6, v7}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lz6a;->g:Lz6a;

    new-instance v6, Lz6a;

    const/4 v7, 0x6

    const-string v8, "pinMade"

    const-string v9, "MADE_2_PIN"

    invoke-direct {v6, v9, v7, v8}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lz6a;->h:Lz6a;

    new-instance v7, Lz6a;

    const/4 v8, 0x7

    const-string v9, "callMade"

    const-string v10, "PARTICIPATED_IN_CALL"

    invoke-direct {v7, v10, v8, v9}, Lz6a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lz6a;->i:Lz6a;

    filled-new-array/range {v0 .. v7}, [Lz6a;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz6a;->j:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lz6a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lz6a;->a:Ljava/lang/String;

    return-object p0
.end method
