.class public final enum Lux6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static volatile b:Lux6;

.field public static final enum c:Lux6;

.field public static final enum d:Lux6;

.field public static final enum e:Lux6;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lux6;

    const-string v1, "LOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lux6;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lux6;->c:Lux6;

    new-instance v0, Lux6;

    const-string v1, "AVERAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lux6;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lux6;->d:Lux6;

    new-instance v0, Lux6;

    const-string v1, "HIGH"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lux6;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lux6;->e:Lux6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lux6;->a:B

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    sget-object v0, Lux6;->c:Lux6;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
