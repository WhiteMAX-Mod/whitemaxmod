.class public final enum Lywd;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lywd;

.field public static final enum b:Lywd;

.field public static final enum c:Lywd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lywd;

    const-string v1, "MANIFEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lywd;->a:Lywd;

    new-instance v0, Lywd;

    const-string v1, "DEFAULT_SDK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lywd;->b:Lywd;

    new-instance v0, Lywd;

    const-string v1, "PAYLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lywd;->c:Lywd;

    return-void
.end method
