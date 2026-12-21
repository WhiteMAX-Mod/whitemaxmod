.class public final enum Lvik;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lvik;

.field public static final enum b:Lvik;

.field public static final enum c:Lvik;

.field public static final enum d:Lvik;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvik;

    const-string v1, "INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvik;->a:Lvik;

    new-instance v0, Lvik;

    const-string v1, "VIEWS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvik;->b:Lvik;

    new-instance v0, Lvik;

    const-string v1, "PUBLISHING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvik;->c:Lvik;

    new-instance v0, Lvik;

    const-string v1, "HIDDEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lvik;->d:Lvik;

    return-void
.end method
