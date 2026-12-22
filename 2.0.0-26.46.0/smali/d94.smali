.class public final enum Ld94;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ld94;

.field public static final enum b:Ld94;

.field public static final enum c:Ld94;

.field public static final enum d:Ld94;

.field public static final enum e:Ld94;

.field public static final synthetic f:[Ld94;

.field public static final synthetic g:Lhw7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ld94;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld94;->a:Ld94;

    new-instance v1, Ld94;

    const-string v2, "IN_PROGRESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld94;->b:Ld94;

    new-instance v2, Ld94;

    const-string v3, "SENT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ld94;->c:Ld94;

    new-instance v3, Ld94;

    const-string v4, "READ"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld94;->d:Ld94;

    new-instance v4, Ld94;

    const-string v5, "ERROR"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Ld94;->e:Ld94;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld94;

    move-result-object v0

    sput-object v0, Ld94;->f:[Ld94;

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ld94;->g:Lhw7;

    return-void
.end method

.method public static d()[Ld94;
    .locals 1

    sget-object v0, Ld94;->f:[Ld94;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld94;

    return-object v0
.end method
