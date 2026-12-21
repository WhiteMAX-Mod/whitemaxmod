.class public final enum Ldn4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldn4;

.field public static final enum b:Ldn4;

.field public static final enum c:Ldn4;

.field public static final enum d:Ldn4;

.field public static final enum e:Ldn4;

.field public static final synthetic f:[Ldn4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldn4;

    const-string v1, "LOADING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldn4;->a:Ldn4;

    new-instance v1, Ldn4;

    const-string v2, "LOADING_NEXT_PAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldn4;->b:Ldn4;

    new-instance v2, Ldn4;

    const-string v3, "IDLE_SEARCH"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldn4;->c:Ldn4;

    new-instance v3, Ldn4;

    const-string v4, "SEARCH_RESULT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldn4;->d:Ldn4;

    new-instance v4, Ldn4;

    const-string v5, "EMPTY_SEARCH_RESULT"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldn4;->e:Ldn4;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldn4;

    move-result-object v0

    sput-object v0, Ldn4;->f:[Ldn4;

    return-void
.end method

.method public static d()[Ldn4;
    .locals 1

    sget-object v0, Ldn4;->f:[Ldn4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn4;

    return-object v0
.end method
