.class public final enum Lup5;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final enum b:Lup5;

.field public static final enum c:Lup5;

.field public static final enum d:Lup5;

.field public static final enum e:Lup5;

.field public static final enum f:Lup5;

.field public static final synthetic g:[Lup5;

.field public static final synthetic h:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lup5;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lup5;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lup5;->b:Lup5;

    new-instance v1, Lup5;

    const-string v2, "TYPE_WIFI"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lup5;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lup5;->c:Lup5;

    new-instance v2, Lup5;

    const-string v3, "TYPE_MOBILE_SLOW"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lup5;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lup5;->d:Lup5;

    new-instance v3, Lup5;

    const-string v4, "TYPE_MOBILE_NORMAL"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lup5;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lup5;->e:Lup5;

    new-instance v4, Lup5;

    const-string v5, "TYPE_MOBILE_FAST"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lup5;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lup5;->f:Lup5;

    filled-new-array {v0, v1, v2, v3, v4}, [Lup5;

    move-result-object v0

    sput-object v0, Lup5;->g:[Lup5;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lup5;->h:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lup5;->a:B

    return-void
.end method

.method public static values()[Lup5;
    .locals 1

    sget-object v0, Lup5;->g:[Lup5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lup5;

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltp5;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "4G"

    return-object p0

    :cond_1
    const-string p0, "3G"

    return-object p0

    :cond_2
    const-string p0, "2G"

    return-object p0

    :cond_3
    const-string p0, "WIFI"

    return-object p0
.end method
