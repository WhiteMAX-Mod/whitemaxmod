.class public final enum Lngn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lngn;

.field public static final enum c:Lngn;

.field public static final enum d:Lngn;

.field public static final synthetic e:[Lngn;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lngn;

    const/4 v1, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2}, Lngn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lngn;->b:Lngn;

    new-instance v1, Lngn;

    const/4 v2, 0x1

    const-string v3, "downloading"

    const-string v4, "DOWNLOADING"

    invoke-direct {v1, v4, v2, v3}, Lngn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lngn;->c:Lngn;

    new-instance v2, Lngn;

    const/4 v3, 0x2

    const-string v4, "cancelled"

    const-string v5, "CANCELLED"

    invoke-direct {v2, v5, v3, v4}, Lngn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lngn;->d:Lngn;

    filled-new-array {v0, v1, v2}, [Lngn;

    move-result-object v0

    sput-object v0, Lngn;->e:[Lngn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lngn;->a:Ljava/lang/String;

    return-void
.end method

.method public static d()[Lngn;
    .locals 1

    sget-object v0, Lngn;->e:[Lngn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lngn;

    return-object v0
.end method
