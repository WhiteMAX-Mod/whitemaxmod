.class public final enum Ljuf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljuf;

.field public static final enum b:Ljuf;

.field public static final enum c:Ljuf;

.field public static final enum d:Ljuf;

.field public static final enum e:Ljuf;

.field public static final synthetic f:[Ljuf;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljuf;

    const-string v1, "CHATS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljuf;->a:Ljuf;

    new-instance v1, Ljuf;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljuf;->b:Ljuf;

    new-instance v2, Ljuf;

    const-string v3, "SCHEDULED_CHAT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljuf;->c:Ljuf;

    new-instance v3, Ljuf;

    const-string v4, "PINS"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ljuf;->d:Ljuf;

    new-instance v4, Ljuf;

    const-string v5, "OTHER"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ljuf;->e:Ljuf;

    filled-new-array {v0, v1, v2, v3, v4}, [Ljuf;

    move-result-object v0

    sput-object v0, Ljuf;->f:[Ljuf;

    return-void
.end method

.method public static values()[Ljuf;
    .locals 1

    sget-object v0, Ljuf;->f:[Ljuf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljuf;

    return-object v0
.end method
