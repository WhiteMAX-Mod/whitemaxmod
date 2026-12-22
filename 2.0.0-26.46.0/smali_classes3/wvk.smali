.class public final enum Lwvk;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lwvk;

.field public static final enum c:Lwvk;

.field public static final enum d:Lwvk;

.field public static final synthetic e:Lhw7;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lwvk;

    const-string v1, "LINK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwvk;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lwvk;->b:Lwvk;

    new-instance v1, Lwvk;

    const-string v2, "STICKERPOST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lwvk;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lwvk;->c:Lwvk;

    new-instance v2, Lwvk;

    const/4 v3, 0x2

    const/16 v4, 0x7f

    const-string v5, "UNKNOWN"

    invoke-direct {v2, v5, v3, v4}, Lwvk;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lwvk;->d:Lwvk;

    filled-new-array {v0, v1, v2}, [Lwvk;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lwvk;->e:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lwvk;->a:B

    return-void
.end method
