.class public final enum Lf4k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lf4k;

.field public static final enum c:Lf4k;

.field public static final enum d:Lf4k;

.field public static final enum e:Lf4k;

.field public static final enum f:Lf4k;

.field public static final enum g:Lf4k;

.field public static final enum h:Lf4k;

.field public static final synthetic i:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lf4k;

    const-string v1, "DIALOG_USER_ID"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lf4k;->b:Lf4k;

    new-instance v1, Lf4k;

    const-string v2, "DIALOG_BOT_ID"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lf4k;->c:Lf4k;

    new-instance v2, Lf4k;

    const-string v3, "CHAT_ID"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lf4k;->d:Lf4k;

    new-instance v3, Lf4k;

    const-string v4, "CHANNEL_ID"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lf4k;->e:Lf4k;

    new-instance v4, Lf4k;

    const-string v5, "FOLDER_ID"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lf4k;->f:Lf4k;

    new-instance v5, Lf4k;

    const-string v6, "WEBAPP_ID"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lf4k;->g:Lf4k;

    new-instance v6, Lf4k;

    const-string v7, "COMMENT_ID"

    const/16 v9, 0x8

    invoke-direct {v6, v7, v8, v9}, Lf4k;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lf4k;->h:Lf4k;

    filled-new-array/range {v0 .. v6}, [Lf4k;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lf4k;->i:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lf4k;->a:B

    return-void
.end method
