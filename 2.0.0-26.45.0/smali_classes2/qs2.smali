.class public final enum Lqs2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lqs2;

.field public static final enum b:Lqs2;

.field public static final enum c:Lqs2;

.field public static final enum d:Lqs2;

.field public static final enum e:Lqs2;

.field public static final enum f:Lqs2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lqs2;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->a:Lqs2;

    new-instance v0, Lqs2;

    const-string v1, "CALLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->b:Lqs2;

    new-instance v0, Lqs2;

    const-string v1, "NOT_CONTACT_CALLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->c:Lqs2;

    new-instance v0, Lqs2;

    const-string v1, "NO_CONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->d:Lqs2;

    new-instance v0, Lqs2;

    const-string v1, "HOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->e:Lqs2;

    new-instance v0, Lqs2;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lqs2;->f:Lqs2;

    return-void
.end method
