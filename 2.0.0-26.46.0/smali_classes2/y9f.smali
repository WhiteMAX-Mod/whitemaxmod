.class public final enum Ly9f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ly9f;

.field public static final enum b:Ly9f;

.field public static final enum c:Ly9f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ly9f;

    const-string v1, "PLATFORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9f;->a:Ly9f;

    new-instance v0, Ly9f;

    const-string v1, "PRE_V"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9f;->b:Ly9f;

    new-instance v0, Ly9f;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly9f;->c:Ly9f;

    return-void
.end method
