.class public final enum Ld0m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld0m;

.field public static final enum b:Ld0m;

.field public static final enum c:Ld0m;

.field public static final synthetic d:[Ld0m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ld0m;

    const-string v1, "CREATE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld0m;->a:Ld0m;

    new-instance v1, Ld0m;

    const-string v2, "EDIT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld0m;->b:Ld0m;

    new-instance v2, Ld0m;

    const-string v3, "RESTORE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld0m;->c:Ld0m;

    filled-new-array {v0, v1, v2}, [Ld0m;

    move-result-object v0

    sput-object v0, Ld0m;->d:[Ld0m;

    return-void
.end method

.method public static values()[Ld0m;
    .locals 1

    sget-object v0, Ld0m;->d:[Ld0m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld0m;

    return-object v0
.end method
