.class public final enum Lq06;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lq06;

.field public static final enum b:Lq06;

.field public static final enum c:Lq06;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lq06;

    const-string v1, "mp4"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq06;->a:Lq06;

    new-instance v0, Lq06;

    const-string v1, "dash"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq06;->b:Lq06;

    new-instance v0, Lq06;

    const-string v1, "hls"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq06;->c:Lq06;

    return-void
.end method
