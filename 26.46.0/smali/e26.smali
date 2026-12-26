.class public final enum Le26;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le26;

.field public static final enum b:Le26;

.field public static final synthetic c:[Le26;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le26;

    const-string v1, "RELEASE_DETACH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le26;->a:Le26;

    new-instance v1, Le26;

    const-string v2, "RETAIN_DETACH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Le26;->b:Le26;

    filled-new-array {v0, v1}, [Le26;

    move-result-object v0

    sput-object v0, Le26;->c:[Le26;

    return-void
.end method
