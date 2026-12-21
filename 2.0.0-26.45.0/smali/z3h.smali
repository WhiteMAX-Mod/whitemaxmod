.class public final enum Lz3h;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz3h;

.field public static final enum c:Lz3h;

.field public static final enum d:Lz3h;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lz3h;

    const-string v1, "SOCKET"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lz3h;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz3h;->b:Lz3h;

    new-instance v1, Lz3h;

    const-string v2, "VENDOR_PUSH"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lz3h;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz3h;->c:Lz3h;

    new-instance v2, Lz3h;

    const-string v3, "RUSTORE"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lz3h;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lz3h;->d:Lz3h;

    filled-new-array {v0, v1, v2}, [Lz3h;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz3h;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lz3h;->a:B

    return-void
.end method
