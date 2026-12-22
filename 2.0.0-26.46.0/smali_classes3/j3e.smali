.class public final enum Lj3e;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj3e;

.field public static final enum b:Lj3e;

.field public static final enum c:Lj3e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lj3e;

    const-string v1, "MANIFEST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3e;->a:Lj3e;

    new-instance v0, Lj3e;

    const-string v1, "DEFAULT_SDK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3e;->b:Lj3e;

    new-instance v0, Lj3e;

    const-string v1, "PAYLOAD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3e;->c:Lj3e;

    return-void
.end method
