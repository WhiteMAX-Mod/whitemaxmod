.class public final enum Ljpi;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Ljpi;

.field public static final enum b:Ljpi;

.field public static final enum c:Ljpi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljpi;

    const-string v1, "LIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljpi;->a:Ljpi;

    new-instance v0, Ljpi;

    const-string v1, "BOTTOM_BAR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljpi;->b:Ljpi;

    new-instance v0, Ljpi;

    const-string v1, "BOTTOM_BAR_DISABLED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljpi;->c:Ljpi;

    return-void
.end method
