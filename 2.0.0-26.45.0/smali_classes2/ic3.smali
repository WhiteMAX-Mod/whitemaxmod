.class public final enum Lic3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lic3;

.field public static final enum b:Lic3;

.field public static final enum c:Lic3;

.field public static final synthetic d:[Lic3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lic3;

    const-string v1, "COLLAPSED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lic3;->a:Lic3;

    new-instance v1, Lic3;

    const-string v2, "EXPANDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lic3;->b:Lic3;

    new-instance v2, Lic3;

    const-string v3, "MAX_EXPANDED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lic3;->c:Lic3;

    filled-new-array {v0, v1, v2}, [Lic3;

    move-result-object v0

    sput-object v0, Lic3;->d:[Lic3;

    return-void
.end method

.method public static d()[Lic3;
    .locals 1

    sget-object v0, Lic3;->d:[Lic3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lic3;

    return-object v0
.end method
