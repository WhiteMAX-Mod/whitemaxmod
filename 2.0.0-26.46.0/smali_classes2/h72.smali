.class public final enum Lh72;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh72;

.field public static final enum b:Lh72;

.field public static final enum c:Lh72;

.field public static final enum d:Lh72;

.field public static final enum e:Lh72;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh72;

    const-string v1, "CALLING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh72;->a:Lh72;

    new-instance v0, Lh72;

    const-string v1, "NOT_CONTACT_CALLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh72;->b:Lh72;

    new-instance v0, Lh72;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh72;->c:Lh72;

    new-instance v0, Lh72;

    const-string v1, "NO_CONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh72;->d:Lh72;

    new-instance v0, Lh72;

    const-string v1, "HOLD"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh72;->e:Lh72;

    return-void
.end method
