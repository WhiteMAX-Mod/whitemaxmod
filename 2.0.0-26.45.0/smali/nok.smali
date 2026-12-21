.class public final enum Lnok;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnok;

.field public static final enum c:Lnok;

.field public static final enum d:Lnok;

.field public static final synthetic e:[Lnok;

.field public static final synthetic f:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnok;

    const-string v1, "USER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lnok;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lnok;->b:Lnok;

    new-instance v1, Lnok;

    const-string v2, "CHAT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lnok;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lnok;->c:Lnok;

    new-instance v2, Lnok;

    const-string v3, "CHANNEL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lnok;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lnok;->d:Lnok;

    filled-new-array {v0, v1, v2}, [Lnok;

    move-result-object v0

    sput-object v0, Lnok;->e:[Lnok;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnok;->f:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lnok;->a:B

    return-void
.end method

.method public static d()[Lnok;
    .locals 1

    sget-object v0, Lnok;->e:[Lnok;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnok;

    return-object v0
.end method
