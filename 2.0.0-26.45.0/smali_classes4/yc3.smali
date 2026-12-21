.class public final enum Lyc3;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lyc3;

.field public static final enum b:Lyc3;

.field public static final enum c:Lyc3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyc3;

    const-string v1, "PRE_CAPTURE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc3;->a:Lyc3;

    new-instance v0, Lyc3;

    const-string v1, "MAIN_CAPTURE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc3;->b:Lyc3;

    new-instance v0, Lyc3;

    const-string v1, "POST_CAPTURE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyc3;->c:Lyc3;

    return-void
.end method
