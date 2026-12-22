.class public final enum Lttl;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lttl;

.field public static final enum b:Lttl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lttl;

    const-string v1, "UPTIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lttl;->a:Lttl;

    new-instance v0, Lttl;

    const-string v1, "REALTIME"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lttl;->b:Lttl;

    return-void
.end method
