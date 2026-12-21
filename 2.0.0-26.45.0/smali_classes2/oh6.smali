.class public final enum Loh6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Loh6;

.field public static final synthetic c:Lvr7;


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loh6;

    const-string v1, "av1"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "AV1"

    invoke-direct {v0, v2, v3, v1}, Loh6;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    new-instance v1, Loh6;

    const-string v3, "vp9"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const-string v5, "VP9"

    invoke-direct {v1, v4, v5, v3}, Loh6;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Loh6;

    const-string v4, "h264"

    const-string v5, "avc"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const-string v6, "H264"

    invoke-direct {v3, v5, v6, v4}, Loh6;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Loh6;

    const/4 v5, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v6, "UNKNOWN"

    invoke-direct {v4, v5, v6, v2}, Loh6;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v4, Loh6;->b:Loh6;

    filled-new-array {v0, v1, v3, v4}, [Loh6;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Loh6;->c:Lvr7;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Loh6;->a:[Ljava/lang/String;

    return-void
.end method
