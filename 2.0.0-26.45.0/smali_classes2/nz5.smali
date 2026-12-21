.class public final enum Lnz5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lnz5;

.field public static final enum b:Lnz5;

.field public static final enum c:Lnz5;

.field public static final enum d:Lnz5;

.field public static final synthetic e:[Lnz5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnz5;

    const-string v1, "TEMPORARY_VISIBLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnz5;->a:Lnz5;

    new-instance v1, Lnz5;

    const-string v2, "HIDDEN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnz5;->b:Lnz5;

    new-instance v2, Lnz5;

    const-string v3, "PLAY_HIDDEN"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnz5;->c:Lnz5;

    new-instance v3, Lnz5;

    const-string v4, "PERMANENTLY_VISIBLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lnz5;->d:Lnz5;

    filled-new-array {v0, v1, v2, v3}, [Lnz5;

    move-result-object v0

    sput-object v0, Lnz5;->e:[Lnz5;

    return-void
.end method

.method public static d()[Lnz5;
    .locals 1

    sget-object v0, Lnz5;->e:[Lnz5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz5;

    return-object v0
.end method
