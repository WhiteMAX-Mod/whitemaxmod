.class public final enum Lyk5;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyk5;

.field public static final enum b:Lyk5;

.field public static final enum c:Lyk5;

.field public static final enum d:Lyk5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyk5;

    const-string v1, "ALWAYS_OVERRIDE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk5;->a:Lyk5;

    new-instance v0, Lyk5;

    const-string v1, "HIGH_PRIORITY_REQUIRED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk5;->b:Lyk5;

    new-instance v0, Lyk5;

    const-string v1, "REQUIRED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk5;->c:Lyk5;

    new-instance v0, Lyk5;

    const-string v1, "OPTIONAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyk5;->d:Lyk5;

    return-void
.end method
