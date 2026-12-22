.class public final enum Liz9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Liz9;

.field public static final enum c:Liz9;

.field public static final enum d:Liz9;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Liz9;

    const-wide v1, 0x4002d97c7f3321d2L    # 2.356194490192345

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x400f6a7a2955385eL    # 3.9269908169872414

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "LEFT"

    invoke-direct {v0, v2, v3, v1}, Liz9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Liz9;->b:Liz9;

    new-instance v0, Liz9;

    const-wide v1, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x4015fdbbe9bba775L    # 5.497787143782138

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "RIGHT"

    invoke-direct {v0, v2, v3, v1}, Liz9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Liz9;->c:Liz9;

    new-instance v0, Liz9;

    const/4 v1, 0x2

    sget-object v2, Lur7;->a:Lur7;

    const-string v3, "CENTER"

    invoke-direct {v0, v1, v3, v2}, Liz9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    sput-object v0, Liz9;->d:Liz9;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Liz9;->a:Ljava/util/List;

    return-void
.end method
