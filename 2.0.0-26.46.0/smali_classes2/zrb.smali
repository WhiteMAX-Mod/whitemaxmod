.class public final enum Lzrb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzrb;

.field public static final enum c:Lzrb;

.field public static final enum d:Lzrb;

.field public static final enum e:Lzrb;

.field public static final synthetic f:[Lzrb;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lzrb;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzrb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzrb;->b:Lzrb;

    new-instance v1, Lzrb;

    const-string v2, "CHAT"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lzrb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lzrb;->c:Lzrb;

    new-instance v2, Lzrb;

    const-string v3, "CHANNEL"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lzrb;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lzrb;->d:Lzrb;

    new-instance v3, Lzrb;

    const-string v4, "DIALOG_WITH_BOT"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lzrb;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lzrb;->e:Lzrb;

    filled-new-array {v0, v1, v2, v3}, [Lzrb;

    move-result-object v0

    sput-object v0, Lzrb;->f:[Lzrb;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lzrb;->a:B

    return-void
.end method

.method public static d()[Lzrb;
    .locals 1

    sget-object v0, Lzrb;->f:[Lzrb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lzrb;

    return-object v0
.end method
