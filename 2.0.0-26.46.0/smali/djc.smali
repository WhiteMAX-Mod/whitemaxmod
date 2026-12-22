.class public final enum Ldjc;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/List;

.field public static final enum c:Ldjc;

.field public static final enum d:Ldjc;

.field public static final enum e:Ldjc;

.field public static final enum f:Ldjc;

.field public static final enum g:Ldjc;

.field public static final synthetic h:[Ldjc;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ldjc;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Ldjc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ldjc;->c:Ldjc;

    new-instance v1, Ldjc;

    const/4 v2, 0x1

    const/16 v3, 0xa

    const-string v4, "SENDING"

    invoke-direct {v1, v4, v2, v3}, Ldjc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ldjc;->d:Ldjc;

    new-instance v2, Ldjc;

    const/4 v3, 0x2

    const/16 v4, 0x14

    const-string v5, "SENT"

    invoke-direct {v2, v5, v3, v4}, Ldjc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ldjc;->e:Ldjc;

    new-instance v3, Ldjc;

    const/4 v4, 0x3

    const/16 v5, 0x1e

    const-string v6, "READ"

    invoke-direct {v3, v6, v4, v5}, Ldjc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ldjc;->f:Ldjc;

    new-instance v4, Ldjc;

    const/4 v5, 0x4

    const/16 v6, 0x28

    const-string v7, "ERROR"

    invoke-direct {v4, v7, v5, v6}, Ldjc;-><init>(Ljava/lang/String;II)V

    sput-object v4, Ldjc;->g:Ldjc;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldjc;

    move-result-object v0

    sput-object v0, Ldjc;->h:[Ldjc;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldjc;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Ldjc;->a:B

    return-void
.end method

.method public static d()[Ldjc;
    .locals 1

    sget-object v0, Ldjc;->h:[Ldjc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldjc;

    return-object v0
.end method
