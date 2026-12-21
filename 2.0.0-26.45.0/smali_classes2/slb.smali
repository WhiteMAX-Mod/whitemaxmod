.class public final enum Lslb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lslb;

.field public static final enum c:Lslb;

.field public static final synthetic d:[Lslb;

.field public static final synthetic e:Lvr7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lslb;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lslb;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lslb;->b:Lslb;

    new-instance v1, Lslb;

    const-string v2, "VIDEO"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lslb;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lslb;->c:Lslb;

    filled-new-array {v0, v1}, [Lslb;

    move-result-object v0

    sput-object v0, Lslb;->d:[Lslb;

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lslb;->e:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lslb;->a:B

    return-void
.end method

.method public static d()[Lslb;
    .locals 1

    sget-object v0, Lslb;->d:[Lslb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lslb;

    return-object v0
.end method
