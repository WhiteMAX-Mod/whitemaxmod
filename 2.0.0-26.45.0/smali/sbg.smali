.class public final enum Lsbg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lsbg;

.field public static final enum c:Lsbg;

.field public static final enum d:Lsbg;

.field public static final enum e:Lsbg;

.field public static final synthetic f:[Lsbg;

.field public static final synthetic g:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lsbg;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lsbg;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lsbg;->b:Lsbg;

    new-instance v1, Lsbg;

    const-string v2, "ONLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lsbg;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lsbg;->c:Lsbg;

    new-instance v2, Lsbg;

    const-string v3, "WAS_RECENTLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lsbg;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lsbg;->d:Lsbg;

    new-instance v3, Lsbg;

    const-string v4, "WAS_LONG_AGO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lsbg;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lsbg;->e:Lsbg;

    filled-new-array {v0, v1, v2, v3}, [Lsbg;

    move-result-object v0

    sput-object v0, Lsbg;->f:[Lsbg;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lsbg;->g:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lsbg;->a:B

    return-void
.end method

.method public static d()[Lsbg;
    .locals 1

    sget-object v0, Lsbg;->f:[Lsbg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsbg;

    return-object v0
.end method
