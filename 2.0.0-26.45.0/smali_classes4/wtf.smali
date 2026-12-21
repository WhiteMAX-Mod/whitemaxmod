.class public final enum Lwtf;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwtf;

.field public static final enum c:Lwtf;

.field public static final enum d:Lwtf;

.field public static final synthetic e:[Lwtf;

.field public static final synthetic f:Lvr7;


# instance fields
.field public final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwtf;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "X1"

    invoke-direct {v0, v3, v1, v2}, Lwtf;-><init>(Ljava/lang/String;IF)V

    sput-object v0, Lwtf;->b:Lwtf;

    new-instance v1, Lwtf;

    const/4 v2, 0x1

    const/high16 v3, 0x3fc00000    # 1.5f

    const-string v4, "X1_5"

    invoke-direct {v1, v4, v2, v3}, Lwtf;-><init>(Ljava/lang/String;IF)V

    sput-object v1, Lwtf;->c:Lwtf;

    new-instance v2, Lwtf;

    const/4 v3, 0x2

    const/high16 v4, 0x40000000    # 2.0f

    const-string v5, "X2"

    invoke-direct {v2, v5, v3, v4}, Lwtf;-><init>(Ljava/lang/String;IF)V

    sput-object v2, Lwtf;->d:Lwtf;

    filled-new-array {v0, v1, v2}, [Lwtf;

    move-result-object v0

    sput-object v0, Lwtf;->e:[Lwtf;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwtf;->f:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lwtf;->a:F

    return-void
.end method

.method public static d()[Lwtf;
    .locals 1

    sget-object v0, Lwtf;->e:[Lwtf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwtf;

    return-object v0
.end method
