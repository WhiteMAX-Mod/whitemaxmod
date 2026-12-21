.class public final enum Lhjk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhjk;

.field public static final enum c:Lhjk;

.field public static final enum d:Lhjk;

.field public static final enum e:Lhjk;

.field public static final synthetic f:[Lhjk;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhjk;

    const/4 v1, 0x0

    const-string v2, "user"

    const-string v3, "USER"

    invoke-direct {v0, v3, v1, v2}, Lhjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lhjk;->b:Lhjk;

    new-instance v1, Lhjk;

    const/4 v2, 0x1

    const-string v3, "chat"

    const-string v4, "CHAT"

    invoke-direct {v1, v4, v2, v3}, Lhjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lhjk;->c:Lhjk;

    new-instance v2, Lhjk;

    const/4 v3, 0x2

    const-string v4, "channel"

    const-string v5, "CHANNEL"

    invoke-direct {v2, v5, v3, v4}, Lhjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lhjk;->d:Lhjk;

    new-instance v3, Lhjk;

    const/4 v4, 0x3

    const-string v5, ""

    const-string v6, "UNKNOWN"

    invoke-direct {v3, v6, v4, v5}, Lhjk;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lhjk;->e:Lhjk;

    filled-new-array {v0, v1, v2, v3}, [Lhjk;

    move-result-object v0

    sput-object v0, Lhjk;->f:[Lhjk;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhjk;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lhjk;->a:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lhjk;
    .locals 1

    sget-object v0, Lhjk;->f:[Lhjk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lhjk;

    return-object v0
.end method
