.class public final enum Lpv2;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lpv2;

.field public static final enum b:Lpv2;

.field public static final enum c:Lpv2;

.field public static final enum d:Lpv2;

.field public static final enum e:Lpv2;

.field public static final enum f:Lpv2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lpv2;

    const-string v1, "ACTIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->a:Lpv2;

    new-instance v0, Lpv2;

    const-string v1, "CALLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->b:Lpv2;

    new-instance v0, Lpv2;

    const-string v1, "NOT_CONTACT_CALLING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->c:Lpv2;

    new-instance v0, Lpv2;

    const-string v1, "NO_CONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->d:Lpv2;

    new-instance v0, Lpv2;

    const-string v1, "HOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->e:Lpv2;

    new-instance v0, Lpv2;

    const-string v1, "NONE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lpv2;->f:Lpv2;

    return-void
.end method
