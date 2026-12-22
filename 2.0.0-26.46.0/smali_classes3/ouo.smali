.class public final enum Louo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Louo;

.field public static final enum b:Louo;

.field public static final enum c:Louo;

.field public static final enum d:Louo;

.field public static final synthetic e:[Louo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Louo;

    const/4 v1, 0x0

    const-string v2, "Initial"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Louo;->a:Louo;

    new-instance v1, Louo;

    const/4 v2, 0x1

    const-string v3, "ZeroRTT"

    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Louo;->b:Louo;

    new-instance v2, Louo;

    const/4 v3, 0x2

    const-string v4, "Handshake"

    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Louo;->c:Louo;

    new-instance v3, Louo;

    const/4 v4, 0x3

    const-string v5, "App"

    invoke-direct {v3, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Louo;->d:Louo;

    filled-new-array {v0, v1, v2, v3}, [Louo;

    move-result-object v0

    sput-object v0, Louo;->e:[Louo;

    return-void
.end method

.method public static d()[Louo;
    .locals 1

    sget-object v0, Louo;->e:[Louo;

    invoke-virtual {v0}, [Louo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Louo;

    return-object v0
.end method
