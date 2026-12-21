.class public final enum Li83;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li83;

.field public static final enum b:Li83;

.field public static final enum c:Li83;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Li83;

    const-string v1, "Enabled"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li83;->a:Li83;

    new-instance v0, Li83;

    const-string v1, "Disabled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li83;->b:Li83;

    new-instance v0, Li83;

    const-string v1, "Suspended"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Li83;->c:Li83;

    return-void
.end method
