.class public final enum Lfw3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lfw3;

.field public static final enum b:Lfw3;

.field public static final enum c:Lfw3;

.field public static final enum d:Lfw3;

.field public static final enum e:Lfw3;

.field public static final enum f:Lfw3;

.field public static final enum g:Lfw3;

.field public static final enum h:Lfw3;

.field public static final synthetic i:[Lfw3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lfw3;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lfw3;->a:Lfw3;

    new-instance v1, Lfw3;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lfw3;->b:Lfw3;

    new-instance v2, Lfw3;

    const-string v3, "LEAVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lfw3;->c:Lfw3;

    new-instance v3, Lfw3;

    const-string v4, "REMOVED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lfw3;->d:Lfw3;

    new-instance v4, Lfw3;

    const-string v5, "REMOVING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lfw3;->e:Lfw3;

    new-instance v5, Lfw3;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lfw3;->f:Lfw3;

    new-instance v6, Lfw3;

    const-string v7, "BLOCKED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lfw3;->g:Lfw3;

    new-instance v7, Lfw3;

    const-string v8, "HIDDEN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lfw3;->h:Lfw3;

    filled-new-array/range {v0 .. v7}, [Lfw3;

    move-result-object v0

    sput-object v0, Lfw3;->i:[Lfw3;

    return-void
.end method
