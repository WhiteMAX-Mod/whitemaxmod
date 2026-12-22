.class public final enum Lv2m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv2m;

.field public static final enum c:Lv2m;

.field public static final synthetic d:[Lv2m;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv2m;

    const-string v1, "PROCESSING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lv2m;-><init>(Ljava/lang/String;IB)V

    new-instance v1, Lv2m;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lv2m;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lv2m;->b:Lv2m;

    new-instance v2, Lv2m;

    const-string v3, "FAILED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lv2m;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lv2m;->c:Lv2m;

    new-instance v3, Lv2m;

    const-string v4, "MEDIA_NOT_READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lv2m;-><init>(Ljava/lang/String;IB)V

    filled-new-array {v0, v1, v2, v3}, [Lv2m;

    move-result-object v0

    sput-object v0, Lv2m;->d:[Lv2m;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lv2m;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lv2m;->a:B

    return-void
.end method

.method public static d()[Lv2m;
    .locals 1

    sget-object v0, Lv2m;->d:[Lv2m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2m;

    return-object v0
.end method
