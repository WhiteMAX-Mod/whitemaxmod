.class public final enum Lxq8;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxq8;

.field public static final enum b:Lxq8;

.field public static final enum c:Lxq8;

.field public static final enum d:Lxq8;

.field public static final enum e:Lxq8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxq8;

    const-string v1, "CHAT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq8;->a:Lxq8;

    new-instance v0, Lxq8;

    const-string v1, "CHANNEL_SINGLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq8;->b:Lxq8;

    new-instance v0, Lxq8;

    const-string v1, "BOT_SINGLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq8;->c:Lxq8;

    new-instance v0, Lxq8;

    const-string v1, "BOT_MANY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq8;->d:Lxq8;

    new-instance v0, Lxq8;

    const-string v1, "CHATS"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxq8;->e:Lxq8;

    return-void
.end method
