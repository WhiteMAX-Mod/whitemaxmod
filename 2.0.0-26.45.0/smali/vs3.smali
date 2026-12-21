.class public final enum Lvs3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvs3;

.field public static final enum b:Lvs3;

.field public static final enum c:Lvs3;

.field public static final enum d:Lvs3;

.field public static final enum e:Lvs3;

.field public static final enum f:Lvs3;

.field public static final enum g:Lvs3;

.field public static final enum h:Lvs3;

.field public static final synthetic i:[Lvs3;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lvs3;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvs3;->a:Lvs3;

    new-instance v1, Lvs3;

    const-string v2, "LEFT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lvs3;->b:Lvs3;

    new-instance v2, Lvs3;

    const-string v3, "LEAVING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lvs3;->c:Lvs3;

    new-instance v3, Lvs3;

    const-string v4, "REMOVED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lvs3;->d:Lvs3;

    new-instance v4, Lvs3;

    const-string v5, "REMOVING"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lvs3;->e:Lvs3;

    new-instance v5, Lvs3;

    const-string v6, "CLOSED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lvs3;->f:Lvs3;

    new-instance v6, Lvs3;

    const-string v7, "BLOCKED"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lvs3;->g:Lvs3;

    new-instance v7, Lvs3;

    const-string v8, "HIDDEN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lvs3;->h:Lvs3;

    filled-new-array/range {v0 .. v7}, [Lvs3;

    move-result-object v0

    sput-object v0, Lvs3;->i:[Lvs3;

    return-void
.end method
