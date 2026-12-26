.class public final enum Ldfe;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldfe;

.field public static final enum b:Ldfe;

.field public static final enum c:Ldfe;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldfe;

    const-string v1, "THEMED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldfe;->a:Ldfe;

    new-instance v0, Ldfe;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldfe;->b:Ldfe;

    new-instance v0, Ldfe;

    const-string v1, "SECONDARY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldfe;->c:Ldfe;

    return-void
.end method
