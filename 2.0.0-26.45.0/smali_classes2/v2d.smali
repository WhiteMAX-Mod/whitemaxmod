.class public final enum Lv2d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lv2d;

.field public static final enum c:Lv2d;

.field public static final enum d:Lv2d;

.field public static final synthetic e:[Lv2d;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv2d;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "X1"

    invoke-direct {v0, v3, v1, v2}, Lv2d;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lv2d;->b:Lv2d;

    new-instance v1, Lv2d;

    const/4 v2, 0x1

    const/high16 v3, 0x3fc00000    # 1.5f

    const-string v4, "X1_5"

    invoke-direct {v1, v4, v2, v3}, Lv2d;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lv2d;->c:Lv2d;

    new-instance v2, Lv2d;

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "X2"

    invoke-direct {v2, v5, v3, v4}, Lv2d;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lv2d;->d:Lv2d;

    filled-new-array {v0, v1, v2}, [Lv2d;

    move-result-object v0

    sput-object v0, Lv2d;->e:[Lv2d;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lv2d;->a:F

    return-void
.end method

.method public static d()[Lv2d;
    .locals 1

    sget-object v0, Lv2d;->e:[Lv2d;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv2d;

    return-object v0
.end method
