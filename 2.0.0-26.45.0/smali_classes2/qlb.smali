.class public final enum Lqlb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqlb;

.field public static final enum c:Lqlb;

.field public static final enum d:Lqlb;

.field public static final enum e:Lqlb;

.field public static final synthetic f:[Lqlb;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqlb;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lqlb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqlb;->b:Lqlb;

    new-instance v1, Lqlb;

    const-string v2, "CHAT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lqlb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqlb;->c:Lqlb;

    new-instance v2, Lqlb;

    const-string v3, "CHANNEL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lqlb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqlb;->d:Lqlb;

    new-instance v3, Lqlb;

    const-string v4, "DIALOG_WITH_BOT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lqlb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqlb;->e:Lqlb;

    filled-new-array {v0, v1, v2, v3}, [Lqlb;

    move-result-object v0

    sput-object v0, Lqlb;->f:[Lqlb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqlb;->a:B

    return-void
.end method

.method public static d()[Lqlb;
    .locals 1

    sget-object v0, Lqlb;->f:[Lqlb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lqlb;

    return-object v0
.end method
