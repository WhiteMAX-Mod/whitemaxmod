.class public final enum Ldhk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ldhk;

.field public static final enum b:Ldhk;

.field public static final enum c:Ldhk;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldhk;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldhk;->a:Ldhk;

    new-instance v0, Ldhk;

    const-string v1, "READY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldhk;->b:Ldhk;

    new-instance v0, Ldhk;

    const-string v1, "SENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ldhk;->c:Ldhk;

    return-void
.end method
