.class public final enum Lkom;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lkom;

.field public static final enum c:Lkom;

.field public static final enum d:Lkom;

.field public static final e:[Lkom;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkom;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkom;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkom;->b:Lkom;

    new-instance v1, Lkom;

    const-string v2, "UPLOADING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lkom;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lkom;->c:Lkom;

    new-instance v2, Lkom;

    const-string v3, "UPLOADED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lkom;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lkom;->d:Lkom;

    filled-new-array {v0, v1, v2}, [Lkom;

    move-result-object v0

    invoke-virtual {v0}, [Lkom;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkom;

    sput-object v0, Lkom;->e:[Lkom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lkom;->a:B

    return-void
.end method

.method public static d(Ljava/lang/Integer;)Lkom;
    .locals 6

    if-eqz p0, :cond_1

    sget-object v0, Lkom;->e:[Lkom;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lkom;->a:B

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v4, v5, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkom;->b:Lkom;

    return-object p0
.end method
