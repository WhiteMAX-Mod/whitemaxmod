.class public final enum Lqa4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lqa4;

.field public static final enum c:Lqa4;

.field public static final enum d:Lqa4;

.field public static final enum e:Lqa4;

.field public static final synthetic f:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqa4;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lqa4;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lqa4;->b:Lqa4;

    new-instance v1, Lqa4;

    const-string v2, "CHAT_LIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lqa4;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lqa4;->c:Lqa4;

    new-instance v2, Lqa4;

    const-string v3, "SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lqa4;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lqa4;->d:Lqa4;

    new-instance v3, Lqa4;

    const-string v4, "PUSH"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lqa4;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lqa4;->e:Lqa4;

    filled-new-array {v0, v1, v2, v3}, [Lqa4;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lqa4;->f:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lqa4;->a:B

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 0

    iget-byte p0, p0, Lqa4;->a:B

    return p0
.end method
