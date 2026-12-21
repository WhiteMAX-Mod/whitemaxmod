.class public final enum Lzkb;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lzkb;

.field public static final enum b:Lzkb;

.field public static final enum c:Lzkb;

.field public static final enum d:Lzkb;

.field public static final enum e:Lzkb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzkb;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzkb;->a:Lzkb;

    new-instance v0, Lzkb;

    const-string v1, "ON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzkb;->b:Lzkb;

    new-instance v0, Lzkb;

    const-string v1, "DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzkb;->c:Lzkb;

    new-instance v0, Lzkb;

    const-string v1, "HIDE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzkb;->d:Lzkb;

    new-instance v0, Lzkb;

    const-string v1, "UNAVAILABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzkb;->e:Lzkb;

    return-void
.end method
