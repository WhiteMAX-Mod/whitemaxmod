.class public final enum Lodg;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lodg;

.field public static final enum b:Lodg;

.field public static final enum c:Lodg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lodg;

    const-string v1, "LOW"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodg;->a:Lodg;

    new-instance v0, Lodg;

    const-string v1, "MEDIUM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodg;->b:Lodg;

    new-instance v0, Lodg;

    const-string v1, "HIGH"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lodg;->c:Lodg;

    return-void
.end method
