.class public final enum Lcie;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lcie;

.field public static final enum b:Lcie;

.field public static final enum c:Lcie;

.field public static final enum d:Lcie;

.field public static final enum e:Lcie;

.field public static final enum f:Lcie;

.field public static final synthetic g:[Lcie;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcie;

    const-string v1, "NEW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcie;->a:Lcie;

    new-instance v1, Lcie;

    const-string v2, "IDLE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcie;->b:Lcie;

    new-instance v2, Lcie;

    const-string v3, "RUNNING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcie;->c:Lcie;

    new-instance v3, Lcie;

    const-string v4, "DONE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcie;->d:Lcie;

    new-instance v4, Lcie;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcie;->e:Lcie;

    new-instance v5, Lcie;

    const-string v6, "CANCELLED"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcie;->f:Lcie;

    filled-new-array/range {v0 .. v5}, [Lcie;

    move-result-object v0

    sput-object v0, Lcie;->g:[Lcie;

    return-void
.end method

.method public static d()[Lcie;
    .locals 1

    sget-object v0, Lcie;->g:[Lcie;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcie;

    return-object v0
.end method
