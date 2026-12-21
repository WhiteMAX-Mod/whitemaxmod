.class public final enum Lc0m;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lc0m;

.field public static final enum b:Lc0m;

.field public static final synthetic c:[Lc0m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc0m;

    const-string v1, "CREATE_PASSWORD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc0m;->a:Lc0m;

    new-instance v1, Lc0m;

    const-string v2, "CREATE_HINT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lc0m;

    const-string v3, "ADD_EMAIL"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lc0m;

    const-string v4, "VERIFY_EMAIL"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lc0m;->b:Lc0m;

    filled-new-array {v0, v1, v2, v3}, [Lc0m;

    move-result-object v0

    sput-object v0, Lc0m;->c:[Lc0m;

    return-void
.end method

.method public static values()[Lc0m;
    .locals 1

    sget-object v0, Lc0m;->c:[Lc0m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc0m;

    return-object v0
.end method
