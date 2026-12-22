.class public final enum Lnv;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnv;

.field public static final enum b:Lnv;

.field public static final enum c:Lnv;

.field public static final enum d:Lnv;

.field public static final synthetic e:[Lnv;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnv;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnv;->a:Lnv;

    new-instance v1, Lnv;

    const-string v2, "APPLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnv;->b:Lnv;

    new-instance v2, Lnv;

    const-string v3, "OPT_SESSION"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnv;->c:Lnv;

    new-instance v3, Lnv;

    const-string v4, "SESSION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnv;->d:Lnv;

    filled-new-array {v0, v1, v2, v3}, [Lnv;

    move-result-object v0

    sput-object v0, Lnv;->e:[Lnv;

    return-void
.end method

.method public static d()[Lnv;
    .locals 1

    sget-object v0, Lnv;->e:[Lnv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnv;

    return-object v0
.end method
