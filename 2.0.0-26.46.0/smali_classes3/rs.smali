.class public final enum Lrs;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lrs;

.field public static final enum b:Lrs;

.field public static final enum c:Lrs;

.field public static final enum d:Lrs;

.field public static final enum e:Lrs;

.field public static final synthetic f:[Lrs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrs;

    const-string v1, "EMPTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrs;->a:Lrs;

    new-instance v1, Lrs;

    const-string v2, "STATIC_LOAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lrs;->b:Lrs;

    new-instance v2, Lrs;

    const-string v3, "STATIC_SET"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lrs;->c:Lrs;

    new-instance v3, Lrs;

    const-string v4, "LOTTIE_LOAD"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lrs;->d:Lrs;

    new-instance v4, Lrs;

    const-string v5, "LOTTIE_SET"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lrs;->e:Lrs;

    filled-new-array {v0, v1, v2, v3, v4}, [Lrs;

    move-result-object v0

    sput-object v0, Lrs;->f:[Lrs;

    return-void
.end method

.method public static d()[Lrs;
    .locals 1

    sget-object v0, Lrs;->f:[Lrs;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrs;

    return-object v0
.end method
