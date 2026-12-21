.class public final enum Lkz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lkz0;

.field public static final enum b:Lkz0;

.field public static final enum c:Lkz0;

.field public static final enum d:Lkz0;

.field public static final enum e:Lkz0;

.field public static final synthetic f:[Lkz0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkz0;

    const-string v1, "REMOTE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkz0;->a:Lkz0;

    new-instance v1, Lkz0;

    const-string v2, "LOCAL_RTT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkz0;->b:Lkz0;

    new-instance v2, Lkz0;

    const-string v3, "LOCAL_LOSS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkz0;->c:Lkz0;

    new-instance v3, Lkz0;

    const-string v4, "REMOTE_RTT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lkz0;->d:Lkz0;

    new-instance v4, Lkz0;

    const-string v5, "REMOTE_LOSS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lkz0;->e:Lkz0;

    filled-new-array {v0, v1, v2, v3, v4}, [Lkz0;

    move-result-object v0

    sput-object v0, Lkz0;->f:[Lkz0;

    return-void
.end method
