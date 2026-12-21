.class public final enum Lff9;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lff9;

.field public static final enum b:Lff9;

.field public static final enum c:Lff9;

.field public static final enum d:Lff9;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lff9;

    const-string v1, "DIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff9;->a:Lff9;

    new-instance v0, Lff9;

    const-string v1, "NOT_CONTACT_DIAL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff9;->b:Lff9;

    new-instance v0, Lff9;

    const-string v1, "ACTIVE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff9;->c:Lff9;

    new-instance v0, Lff9;

    const-string v1, "RECONNECTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lff9;->d:Lff9;

    return-void
.end method
