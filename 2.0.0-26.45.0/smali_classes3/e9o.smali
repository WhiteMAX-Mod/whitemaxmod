.class public final enum Le9o;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Le9o;

.field public static final enum b:Le9o;

.field public static final enum c:Le9o;

.field public static final enum d:Le9o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Le9o;

    const/4 v1, 0x0

    const-string v2, "CREATED"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le9o;->a:Le9o;

    new-instance v0, Le9o;

    const/4 v1, 0x1

    const-string v2, "OPEN"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le9o;->b:Le9o;

    new-instance v0, Le9o;

    const/4 v1, 0x2

    const-string v2, "CLOSING"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le9o;->c:Le9o;

    new-instance v0, Le9o;

    const/4 v1, 0x3

    const-string v2, "CLOSED"

    invoke-direct {v0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Le9o;->d:Le9o;

    return-void
.end method
