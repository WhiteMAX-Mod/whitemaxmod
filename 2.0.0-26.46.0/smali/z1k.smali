.class public final enum Lz1k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lz1k;

.field public static final enum c:Lz1k;

.field public static final synthetic d:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lz1k;

    const-string v1, "BATTERY"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lz1k;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lz1k;->b:Lz1k;

    new-instance v1, Lz1k;

    const-string v2, "MEMORY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lz1k;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lz1k;->c:Lz1k;

    filled-new-array {v0, v1}, [Lz1k;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lz1k;->d:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lz1k;->a:B

    return-void
.end method
