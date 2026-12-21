.class public final enum Lxg0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lxg0;

.field public static final enum b:Lxg0;

.field public static final enum c:Lxg0;

.field public static final enum d:Lxg0;

.field public static final enum e:Lxg0;

.field public static final synthetic f:[Lxg0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxg0;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lxg0;->a:Lxg0;

    new-instance v1, Lxg0;

    const-string v2, "PROCESSING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lxg0;->b:Lxg0;

    new-instance v2, Lxg0;

    const-string v3, "SUCCESS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lxg0;->c:Lxg0;

    new-instance v3, Lxg0;

    const-string v4, "MEDIA_NOT_READY"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lxg0;->d:Lxg0;

    new-instance v4, Lxg0;

    const-string v5, "FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lxg0;->e:Lxg0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lxg0;

    move-result-object v0

    sput-object v0, Lxg0;->f:[Lxg0;

    return-void
.end method
