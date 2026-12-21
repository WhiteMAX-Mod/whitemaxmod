.class public final enum Lus5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lus5;

.field public static final enum b:Lus5;

.field public static final enum c:Lus5;

.field public static final synthetic d:[Lus5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lus5;

    const-string v1, "CUSTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lus5;->a:Lus5;

    new-instance v1, Lus5;

    const-string v2, "DEVICE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lus5;

    const-string v3, "ONEME"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lus5;->b:Lus5;

    new-instance v3, Lus5;

    const-string v4, "UNKNOWN"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lus5;->c:Lus5;

    filled-new-array {v0, v1, v2, v3}, [Lus5;

    move-result-object v0

    sput-object v0, Lus5;->d:[Lus5;

    return-void
.end method

.method public static values()[Lus5;
    .locals 1

    sget-object v0, Lus5;->d:[Lus5;

    invoke-virtual {v0}, [Lus5;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lus5;

    return-object v0
.end method
