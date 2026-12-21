.class public final enum Lmfj;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lmfj;

.field public static final enum c:Lmfj;

.field public static final synthetic d:Lvr7;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmfj;

    const/4 v1, 0x0

    const-string v2, "default"

    const-string v3, "DEFAULT"

    invoke-direct {v0, v3, v1, v2}, Lmfj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lmfj;->b:Lmfj;

    new-instance v1, Lmfj;

    const/4 v2, 0x1

    const-string v3, "only_send"

    const-string v4, "SEND"

    invoke-direct {v1, v4, v2, v3}, Lmfj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lmfj;->c:Lmfj;

    filled-new-array {v0, v1}, [Lmfj;

    move-result-object v0

    new-instance v1, Lvr7;

    invoke-direct {v1, v0}, Lvr7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmfj;->d:Lvr7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lmfj;->a:Ljava/lang/String;

    return-void
.end method
