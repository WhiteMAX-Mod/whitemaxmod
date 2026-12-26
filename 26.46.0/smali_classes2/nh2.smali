.class public final enum Lnh2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnh2;

.field public static final enum c:Lnh2;

.field public static final enum d:Lnh2;

.field public static final synthetic e:[Lnh2;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnh2;

    const-string v1, "SOCKET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lnh2;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnh2;->b:Lnh2;

    new-instance v1, Lnh2;

    const-string v2, "VENDOR_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lnh2;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnh2;->c:Lnh2;

    new-instance v2, Lnh2;

    const-string v3, "RUSTORE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lnh2;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnh2;->d:Lnh2;

    filled-new-array {v0, v1, v2}, [Lnh2;

    move-result-object v0

    sput-object v0, Lnh2;->e:[Lnh2;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnh2;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lnh2;->a:B

    return-void
.end method

.method public static d()[Lnh2;
    .locals 1

    sget-object v0, Lnh2;->e:[Lnh2;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnh2;

    return-object v0
.end method
