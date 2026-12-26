.class public final enum Lf4i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lf4i;

.field public static final enum b:Lf4i;

.field public static final enum c:Lf4i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf4i;

    const-string v1, "APPLICATION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4i;->a:Lf4i;

    new-instance v0, Lf4i;

    const-string v1, "SESSION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4i;->b:Lf4i;

    new-instance v0, Lf4i;

    const-string v1, "OPT_SESSION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4i;->c:Lf4i;

    return-void
.end method
