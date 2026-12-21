.class public final enum Lbv6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lbv6;

.field public static final enum b:Lbv6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbv6;

    const-string v1, "THRESHOLD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbv6;->a:Lbv6;

    new-instance v0, Lbv6;

    const-string v1, "FOCUSED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lbv6;->b:Lbv6;

    return-void
.end method
