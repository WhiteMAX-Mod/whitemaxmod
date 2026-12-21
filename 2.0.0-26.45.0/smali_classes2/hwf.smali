.class public final enum Lhwf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lhwf;

.field public static final enum c:Lhwf;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lhwf;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lhwf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lhwf;->b:Lhwf;

    new-instance v1, Lhwf;

    const-string v2, "CHAT_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lhwf;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lhwf;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lhwf;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lhwf;

    const-string v4, "PUSH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lhwf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lhwf;->c:Lhwf;

    filled-new-array {v0, v1, v2, v3}, [Lhwf;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lhwf;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lhwf;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lhwf;->a:B

    return p0
.end method
