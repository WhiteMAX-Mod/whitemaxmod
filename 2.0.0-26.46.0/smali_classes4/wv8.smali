.class public final enum Lwv8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lwv8;

.field public static final enum b:Lwv8;

.field public static final enum c:Lwv8;

.field public static final enum d:Lwv8;

.field public static final enum e:Lwv8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwv8;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv8;->a:Lwv8;

    new-instance v0, Lwv8;

    const-string v1, "CHANNEL_SINGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv8;->b:Lwv8;

    new-instance v0, Lwv8;

    const-string v1, "BOT_SINGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv8;->c:Lwv8;

    new-instance v0, Lwv8;

    const-string v1, "BOT_MANY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv8;->d:Lwv8;

    new-instance v0, Lwv8;

    const-string v1, "CHATS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lwv8;->e:Lwv8;

    return-void
.end method
