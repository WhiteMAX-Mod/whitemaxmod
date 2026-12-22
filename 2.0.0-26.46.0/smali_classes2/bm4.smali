.class public final enum Lbm4;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbm4;

.field public static final enum b:Lbm4;

.field public static final enum c:Lbm4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbm4;

    const-string v1, "DIALOG"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm4;->a:Lbm4;

    new-instance v0, Lbm4;

    const-string v1, "CHAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm4;->b:Lbm4;

    new-instance v0, Lbm4;

    const-string v1, "CHANNEL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbm4;->c:Lbm4;

    return-void
.end method
