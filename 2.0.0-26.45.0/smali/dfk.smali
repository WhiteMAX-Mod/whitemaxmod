.class public final enum Ldfk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldfk;

.field public static final enum b:Ldfk;

.field public static final enum c:Ldfk;

.field public static final enum d:Ldfk;

.field public static final enum e:Ldfk;

.field public static final synthetic f:[Ldfk;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldfk;

    const-string v1, "EXPANDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldfk;->a:Ldfk;

    new-instance v1, Ldfk;

    const-string v2, "EXPANDING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ldfk;->b:Ldfk;

    new-instance v2, Ldfk;

    const-string v3, "COLLAPSING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ldfk;->c:Ldfk;

    new-instance v3, Ldfk;

    const-string v4, "STACKED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ldfk;->d:Ldfk;

    new-instance v4, Ldfk;

    const-string v5, "COLLAPSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ldfk;->e:Ldfk;

    filled-new-array {v0, v1, v2, v3, v4}, [Ldfk;

    move-result-object v0

    sput-object v0, Ldfk;->f:[Ldfk;

    return-void
.end method

.method public static d()[Ldfk;
    .locals 1

    sget-object v0, Ldfk;->f:[Ldfk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldfk;

    return-object v0
.end method
