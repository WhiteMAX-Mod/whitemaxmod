.class public final enum Ltig;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Ltig;

.field public static final enum c:Ltig;

.field public static final enum d:Ltig;

.field public static final enum e:Ltig;

.field public static final synthetic f:[Ltig;

.field public static final synthetic g:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltig;

    const-string v1, "OFFLINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ltig;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Ltig;->b:Ltig;

    new-instance v1, Ltig;

    const-string v2, "ONLINE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Ltig;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Ltig;->c:Ltig;

    new-instance v2, Ltig;

    const-string v3, "WAS_RECENTLY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Ltig;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Ltig;->d:Ltig;

    new-instance v3, Ltig;

    const-string v4, "WAS_LONG_AGO"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Ltig;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Ltig;->e:Ltig;

    filled-new-array {v0, v1, v2, v3}, [Ltig;

    move-result-object v0

    sput-object v0, Ltig;->f:[Ltig;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ltig;->g:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ltig;->a:B

    return-void
.end method

.method public static d()[Ltig;
    .locals 1

    sget-object v0, Ltig;->f:[Ltig;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltig;

    return-object v0
.end method
