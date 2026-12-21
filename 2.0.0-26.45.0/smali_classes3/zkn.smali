.class public final enum Lzkn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lzkn;

.field public static final enum c:Lzkn;

.field public static final enum d:Lzkn;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzkn;

    const-string v1, "TIMEOUT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lzkn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkn;->b:Lzkn;

    new-instance v0, Lzkn;

    const-string v1, "REQUEST_ERROR"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v3, v2}, Lzkn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkn;->c:Lzkn;

    new-instance v0, Lzkn;

    const-string v1, "EMPTY_URL"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Lzkn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lzkn;->d:Lzkn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lzkn;->a:B

    return-void
.end method
