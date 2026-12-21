.class public final enum Ldlo;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldlo;

.field public static final enum b:Ldlo;

.field public static final enum c:Ldlo;

.field public static final enum d:Ldlo;

.field public static final synthetic e:[Ldlo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldlo;

    const/4 v1, 0x0

    const-string v2, "Initial"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldlo;->a:Ldlo;

    new-instance v1, Ldlo;

    const/4 v2, 0x1

    const-string v3, "ZeroRTT"

    invoke-direct {v1, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldlo;->b:Ldlo;

    new-instance v2, Ldlo;

    const/4 v3, 0x2

    const-string v4, "Handshake"

    invoke-direct {v2, v4, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldlo;->c:Ldlo;

    new-instance v3, Ldlo;

    const/4 v4, 0x3

    const-string v5, "App"

    invoke-direct {v3, v5, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldlo;->d:Ldlo;

    filled-new-array {v0, v1, v2, v3}, [Ldlo;

    move-result-object v0

    sput-object v0, Ldlo;->e:[Ldlo;

    return-void
.end method

.method public static d()[Ldlo;
    .locals 1

    sget-object v0, Ldlo;->e:[Ldlo;

    invoke-virtual {v0}, [Ldlo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldlo;

    return-object v0
.end method
