.class public final enum Llwj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Llwj;

.field public static final enum c:Llwj;

.field public static final enum d:Llwj;

.field public static final enum e:Llwj;

.field public static final enum f:Llwj;

.field public static final enum g:Llwj;

.field public static final enum h:Llwj;

.field public static final synthetic i:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Llwj;

    const-string v1, "DIALOG_USER_ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llwj;->b:Llwj;

    new-instance v1, Llwj;

    const-string v2, "DIALOG_BOT_ID"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Llwj;->c:Llwj;

    new-instance v2, Llwj;

    const-string v3, "CHAT_ID"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Llwj;->d:Llwj;

    new-instance v3, Llwj;

    const-string v4, "CHANNEL_ID"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Llwj;->e:Llwj;

    new-instance v4, Llwj;

    const-string v5, "FOLDER_ID"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Llwj;->f:Llwj;

    new-instance v5, Llwj;

    const-string v6, "WEBAPP_ID"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Llwj;->g:Llwj;

    new-instance v6, Llwj;

    const-string v7, "COMMENT_ID"

    const/16 v9, 0x8

    invoke-direct {v6, v7, v8, v9}, Llwj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Llwj;->h:Llwj;

    filled-new-array/range {v0 .. v6}, [Llwj;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Llwj;->i:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Llwj;->a:B

    return-void
.end method
