.class public final enum Lkgn;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkgn;

.field public static final enum b:Lkgn;

.field public static final enum c:Lkgn;

.field public static final synthetic d:[Lkgn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkgn;

    const-string v1, "SPEAKER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkgn;->a:Lkgn;

    new-instance v1, Lkgn;

    const-string v2, "SHARING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkgn;->b:Lkgn;

    new-instance v2, Lkgn;

    const-string v3, "GRID"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkgn;->c:Lkgn;

    filled-new-array {v0, v1, v2}, [Lkgn;

    move-result-object v0

    sput-object v0, Lkgn;->d:[Lkgn;

    return-void
.end method

.method public static d()[Lkgn;
    .locals 1

    sget-object v0, Lkgn;->d:[Lkgn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkgn;

    return-object v0
.end method
