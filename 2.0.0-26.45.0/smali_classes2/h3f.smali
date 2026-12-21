.class public final enum Lh3f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lh3f;

.field public static final enum b:Lh3f;

.field public static final enum c:Lh3f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lh3f;

    const-string v1, "PLATFORM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh3f;->a:Lh3f;

    new-instance v0, Lh3f;

    const-string v1, "PRE_V"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh3f;->b:Lh3f;

    new-instance v0, Lh3f;

    const-string v1, "NONE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh3f;->c:Lh3f;

    return-void
.end method
