.class public final enum Lik6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lik6;

.field public static final enum c:Lik6;

.field public static final d:[Lik6;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lik6;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lik6;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lik6;->b:Lik6;

    new-instance v1, Lik6;

    const-string v2, "LOGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lik6;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lik6;

    const-string v3, "FILE_LOGS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lik6;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lik6;

    const-string v4, "DEV_OPTIONS_MENU"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lik6;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lik6;->c:Lik6;

    filled-new-array {v0, v1, v2, v3}, [Lik6;

    move-result-object v0

    invoke-virtual {v0}, [Lik6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lik6;

    sput-object v0, Lik6;->d:[Lik6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lik6;->a:B

    return-void
.end method

.method public static d(I)Lik6;
    .locals 5

    sget-object v0, Lik6;->d:[Lik6;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-byte v4, v3, Lik6;->a:B

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lik6;->b:Lik6;

    return-object p0
.end method
