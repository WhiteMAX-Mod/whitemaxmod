.class public final enum Lucc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final enum c:Lucc;

.field public static final enum d:Lucc;

.field public static final enum e:Lucc;

.field public static final enum f:Lucc;

.field public static final enum g:Lucc;

.field public static final synthetic h:[Lucc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lucc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lucc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lucc;->c:Lucc;

    new-instance v1, Lucc;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "SENDING"

    invoke-direct {v1, v4, v2, v3}, Lucc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lucc;->d:Lucc;

    new-instance v2, Lucc;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "SENT"

    invoke-direct {v2, v5, v3, v4}, Lucc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lucc;->e:Lucc;

    new-instance v3, Lucc;

    const/4 v4, 0x3

    const/16 v5, 0x1e

    const-string v6, "READ"

    invoke-direct {v3, v6, v4, v5}, Lucc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lucc;->f:Lucc;

    new-instance v4, Lucc;

    const/4 v5, 0x4

    const/16 v6, 0x28

    const-string v7, "ERROR"

    invoke-direct {v4, v7, v5, v6}, Lucc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lucc;->g:Lucc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lucc;

    move-result-object v0

    sput-object v0, Lucc;->h:[Lucc;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lucc;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lucc;->a:B

    return-void
.end method

.method public static d()[Lucc;
    .locals 1

    sget-object v0, Lucc;->h:[Lucc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lucc;

    return-object v0
.end method
