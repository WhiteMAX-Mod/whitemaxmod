.class public final enum Lx63;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lx63;

.field public static final enum b:Lx63;

.field public static final enum c:Lx63;

.field public static final enum d:Lx63;

.field public static final enum e:Lx63;

.field public static final synthetic f:[Lx63;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lx63;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx63;->a:Lx63;

    new-instance v1, Lx63;

    const-string v2, "INACTIVE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx63;->b:Lx63;

    new-instance v2, Lx63;

    const-string v3, "METERING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lx63;->c:Lx63;

    new-instance v3, Lx63;

    const-string v4, "CONVERGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx63;->d:Lx63;

    new-instance v4, Lx63;

    const-string v5, "LOCKED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lx63;->e:Lx63;

    filled-new-array {v0, v1, v2, v3, v4}, [Lx63;

    move-result-object v0

    sput-object v0, Lx63;->f:[Lx63;

    return-void
.end method

.method public static values()[Lx63;
    .locals 1

    sget-object v0, Lx63;->f:[Lx63;

    invoke-virtual {v0}, [Lx63;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx63;

    return-object v0
.end method
